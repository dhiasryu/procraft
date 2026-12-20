package com.android.gdt.qone.z;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONException;
import org.json.JSONObject;



public abstract class e {
    
    @com.android.gdt.qone.q.b
    public static String p(int i, String str) {
        String str2;
        String string;
        String str3;
        int responseCode;
        String str4 = com.android.gdt.qone.w.a.a;
        if (TextUtils.isEmpty(str4)) {
            str2 = "";
        } else {
            str2 = com.android.gdt.qone.at.a.a(str4).a.g;
            if (str2.isEmpty()) {
                str2 = "";
            }
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        int i2 = -1;
        boolean z = false;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str2).openConnection();
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setConnectTimeout(30000);
            httpURLConnection.setReadTimeout(10000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            httpURLConnection.setDoInput(true);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setUseCaches(false);
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
            outputStreamWriter.write(str);
            outputStreamWriter.flush();
            httpURLConnection.connect();
            com.android.gdt.qone.v.a.a().a(new com.android.gdt.qone.y.a(httpURLConnection));
            responseCode = httpURLConnection.getResponseCode();
            try {
                if (responseCode == 200) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[1024];
                    InputStream inputStream = httpURLConnection.getInputStream();
                    while (true) {
                        int i3 = inputStream.read(bArr);
                        if (i3 == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i3);
                    }
                    string = byteArrayOutputStream.toString("UTF-8");
                    com.android.gdt.qone.ae.b.a(byteArrayOutputStream);
                    com.android.gdt.qone.ae.b.a(inputStream);
                    str3 = "0";
                    z = true;
                } else {
                    str3 = "452";
                    string = "response status code != 2XX. msg: " + httpURLConnection.getResponseMessage();
                }
            } catch (SecurityException e) {
                e = e;
                i2 = responseCode;
                e.printStackTrace();
                com.android.gdt.qone.af.c.a("NET", "no network permission,please add in AndroidManifest: <uses-permission android:name=\"android.permission.INTERNET\" /> ", new Object[0]);
                string = "security error: " + e.getMessage();
                str3 = "199";
                responseCode = i2;
            } catch (ConnectException e2) {
                e = e2;
                i2 = responseCode;
                string = "https connect timeout: " + e.getMessage();
                str3 = "451";
                responseCode = i2;
            } catch (Throwable th) {
                th = th;
                i2 = responseCode;
                string = "https connect error: " + th.getMessage();
                str3 = "499";
                responseCode = i2;
            }
        } catch (SecurityException e3) {
            e = e3;
        } catch (ConnectException e4) {
            e = e4;
        } catch (Throwable th2) {
            th = th2;
        }
        com.android.gdt.qone.y.b bVar = z ? new com.android.gdt.qone.y.b(z, string, SystemClock.uptimeMillis() - jUptimeMillis) : new com.android.gdt.qone.y.b(z, str3, responseCode, string);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("is", bVar.a ? 1 : 0);
            jSONObject.put("bd", bVar.b);
            jSONObject.put("ic", bVar.d);
            jSONObject.put("rc", bVar.e);
            jSONObject.put("em", bVar.f);
            jSONObject.put("nct", bVar.c);
        } catch (JSONException unused) {
        }
        return jSONObject.toString();
    }
}
