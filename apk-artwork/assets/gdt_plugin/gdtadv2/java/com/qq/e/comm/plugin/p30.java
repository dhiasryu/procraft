package com.qq.e.comm.plugin;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import org.json.JSONObject;



class p30 implements jl, Callable<Boolean> {
    private m7 a;

    p30() {
    }

    
    
    
    @Override // java.util.concurrent.Callable
    
    public Boolean call() throws Exception {
        Throwable th;
        HttpURLConnection httpURLConnection;
        BufferedReader bufferedReader;
        BufferedWriter bufferedWriter = null;
        try {
            httpURLConnection = (HttpURLConnection) new URL(g2.e()).openConnection();
            try {
                int i = 2000;
                httpURLConnection.setConnectTimeout(this.a.i ? 2000 : 4000);
                if (!this.a.i) {
                    i = 4000;
                }
                httpURLConnection.setReadTimeout(i);
                boolean z = true;
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(httpURLConnection.getOutputStream(), d6.a));
                try {
                    bufferedWriter2.write("msg=");
                    bufferedWriter2.write(Base64.encodeToString(this.a.j, 11));
                    bufferedWriter2.flush();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200) {
                        a(responseCode, null);
                        Boolean bool = Boolean.FALSE;
                        try {
                            bufferedWriter2.close();
                        } catch (Throwable unused) {
                        }
                        try {
                            httpURLConnection.disconnect();
                        } catch (Throwable unused2) {
                        }
                        return bool;
                    }
                    bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
                    try {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            sb.append(line);
                        }
                        JSONObject jSONObject = new JSONObject(sb.toString());
                        int iOptInt = jSONObject.optInt("code");
                        if (iOptInt != 0) {
                            a(iOptInt, jSONObject.optString("msg"));
                        }
                        if (iOptInt != 0) {
                            z = false;
                        }
                        Boolean boolValueOf = Boolean.valueOf(z);
                        try {
                            bufferedWriter2.close();
                        } catch (Throwable unused3) {
                        }
                        try {
                            bufferedReader.close();
                        } catch (Throwable unused4) {
                        }
                        try {
                            httpURLConnection.disconnect();
                        } catch (Throwable unused5) {
                        }
                        return boolValueOf;
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedWriter = bufferedWriter2;
                        if (bufferedWriter != null) {
                            try {
                                bufferedWriter.close();
                            } catch (Throwable unused6) {
                            }
                        }
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable unused7) {
                            }
                        }
                        if (httpURLConnection != null) {
                            try {
                                httpURLConnection.disconnect();
                            } catch (Throwable unused8) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bufferedReader = null;
                }
            } catch (Throwable th4) {
                th = th4;
                bufferedReader = null;
                if (bufferedWriter != null) {
                    bufferedWriter.close();
                }
                if (bufferedReader != null) {
                    bufferedReader.close();
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            httpURLConnection = null;
        }
    }

    private boolean b(m7 m7Var) {
        int length;
        byte[] bArr = m7Var.j;
        if (bArr == null || (length = bArr.length) == 0) {
            return true;
        }
        int i = 0;
        while (i < length && bArr[i] == 0) {
            i++;
        }
        if (i != length) {
            return false;
        }
        a(m7Var.b == null ? -3 : -2, null);
        return true;
    }

    private void a(int i, String str) {
        qc qcVar = new qc(9801001);
        qcVar.d(i);
        if (!TextUtils.isEmpty(str)) {
            ja jaVar = new ja();
            jaVar.a("msg", str);
            qcVar.a(jaVar);
        }
        b10.a(qcVar);
    }

    @Override // com.qq.e.comm.plugin.jl
    public boolean a(m7 m7Var) {
        String stackTraceString;
        int i;
        if (TextUtils.isEmpty(g2.e())) {
            a(-1, null);
            return false;
        }
        if (b(m7Var)) {
            return false;
        }
        zr zrVarF = as.f();
        if (zrVarF != zr.WIFI && zrVarF != zr.NET_4G) {
            return false;
        }
        this.a = m7Var;
        FutureTask futureTask = new FutureTask(this);
        if (m7Var.i) {
            h2.a().postAtFrontOfQueue(futureTask);
        } else {
            futureTask.run();
        }
        try {
            Boolean bool = (Boolean) futureTask.get();
            if (bool == null || !bool.booleanValue()) {
                return false;
            }
            File file = m7Var.h;
            if (file == null) {
                return true;
            }
            file.delete();
            return true;
        } catch (InterruptedException e) {
            a(-998, Log.getStackTraceString(e));
            return false;
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof SocketTimeoutException) {
                stackTraceString = cause.getMessage();
                i = -4;
            } else {
                stackTraceString = Log.getStackTraceString(cause);
                i = -999;
            }
            a(i, stackTraceString);
            return false;
        } catch (Throwable th) {
            a(-1000, Log.getStackTraceString(th));
            return false;
        }
    }
}
