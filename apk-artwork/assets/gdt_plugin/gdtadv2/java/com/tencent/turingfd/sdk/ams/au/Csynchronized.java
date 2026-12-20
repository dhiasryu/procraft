package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Proxy;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.concurrent.atomic.AtomicReference;




public class Csynchronized {
    public static String a(Context context) {
        return Build.VERSION.SDK_INT >= 14 ? System.getProperty("http.proxyHost") : Proxy.getHost(context);
    }

    public static int b(Context context) {
        if (Build.VERSION.SDK_INT < 14) {
            return Proxy.getPort(context);
        }
        try {
            return Integer.parseInt(System.getProperty("http.proxyPort"));
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    
    
    public static class Cdo implements CanisMinor {
        public final String[] a;
        public volatile int b = 0;

        public Cdo(String[] strArr) {
            this.a = strArr;
        }

        
        public CanisMinor.Cdo a(byte[] bArr) {
            Context context;
            char c;
            HttpURLConnection httpURLConnection;
            int i;
            String strA;
            String str = this.a[this.b];
            synchronized (Ccase.class) {
                context = Ccase.a;
            }
            boolean z = true;
            try {
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !(activeNetworkInfo.getState() == NetworkInfo.State.CONNECTING || activeNetworkInfo.getState() == NetworkInfo.State.CONNECTED)) {
                    c = 4;
                } else if (activeNetworkInfo.getType() == 1) {
                    c = 1;
                } else {
                    c = (activeNetworkInfo.getType() != 0 || (strA = Csynchronized.a(context)) == null || strA.length() <= 0 || Csynchronized.b(context) <= 0) ? (char) 3 : (char) 2;
                }
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null || !message.contains("ACCESS_NETWORK_STATE")) {
                    c = 4;
                }
            }
            byte[] byteArray = null;
            if (c == 4) {
                i = -1052;
                httpURLConnection = null;
            } else {
                try {
                    URL url = new URL(str);
                    HttpURLConnection httpURLConnection2 = c == 2 ? (HttpURLConnection) url.openConnection(new java.net.Proxy(java.net.Proxy.Type.HTTP, InetSocketAddress.createUnresolved(Csynchronized.a(Ccase.a()), Csynchronized.b(Ccase.a())))) : (HttpURLConnection) url.openConnection();
                    try {
                        httpURLConnection2.setReadTimeout(15000);
                        httpURLConnection2.setConnectTimeout(15000);
                        httpURLConnection = httpURLConnection2;
                        i = 0;
                    } catch (IOException e) {
                        httpURLConnection = httpURLConnection2;
                        e = e;
                        e.printStackTrace();
                        i = -1056;
                    } catch (IllegalArgumentException e2) {
                        httpURLConnection = httpURLConnection2;
                        e = e2;
                        e.printStackTrace();
                        i = -1057;
                    } catch (SecurityException e3) {
                        httpURLConnection = httpURLConnection2;
                        e = e3;
                        e.printStackTrace();
                        i = -1058;
                    } catch (UnsupportedOperationException e4) {
                        httpURLConnection = httpURLConnection2;
                        e = e4;
                        e.printStackTrace();
                        i = -1059;
                    } catch (MalformedURLException e5) {
                        httpURLConnection = httpURLConnection2;
                        e = e5;
                        e.printStackTrace();
                        i = -1053;
                    } catch (Throwable th2) {
                        httpURLConnection = httpURLConnection2;
                        th = th2;
                        th.printStackTrace();
                        i = -1000;
                    }
                } catch (IOException e6) {
                    e = e6;
                    httpURLConnection = null;
                } catch (IllegalArgumentException e7) {
                    e = e7;
                    httpURLConnection = null;
                } catch (SecurityException e8) {
                    e = e8;
                    httpURLConnection = null;
                } catch (UnsupportedOperationException e9) {
                    e = e9;
                    httpURLConnection = null;
                } catch (MalformedURLException e10) {
                    e = e10;
                    httpURLConnection = null;
                } catch (Throwable th3) {
                    th = th3;
                    httpURLConnection = null;
                }
            }
            if (i != 0) {
                z = false;
            } else {
                i = -2000;
                try {
                    try {
                        int length = bArr.length;
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setDoInput(true);
                        httpURLConnection.setUseCaches(false);
                        httpURLConnection.setRequestMethod("POST");
                        httpURLConnection.setRequestProperty("Pragma", "no-cache");
                        httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
                        httpURLConnection.setInstanceFollowRedirects(false);
                        httpURLConnection.setRequestProperty("User-Agent", "Turing");
                        httpURLConnection.setRequestProperty("Accept", "*/*");
                        httpURLConnection.setRequestProperty("Accept-Charset", "utf-8");
                        httpURLConnection.setRequestProperty("Content-Type", "application/octet-stream");
                        httpURLConnection.setRequestProperty("Content-length", "" + length);
                        try {
                            if (Build.VERSION.SDK != null && Build.VERSION.SDK_INT > 13) {
                                httpURLConnection.setRequestProperty("Connection", "close");
                            }
                        } catch (Exception unused) {
                        }
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        outputStream.write(bArr);
                        outputStream.flush();
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode == 200) {
                            i = 0;
                        } else {
                            if (responseCode != -1) {
                                i = (-2000) - responseCode;
                            }
                            z = false;
                        }
                    } catch (IllegalStateException e11) {
                        StringBuilder sbA = Bennet.a("illegal state error:");
                        sbA.append(e11.getMessage());
                        Log.e("TuringHttpUtil", sbA.toString());
                        e11.printStackTrace();
                        i = -2061;
                    } catch (ProtocolException e12) {
                        StringBuilder sbA2 = Bennet.a("protocol error:");
                        sbA2.append(e12.getMessage());
                        Log.e("TuringHttpUtil", sbA2.toString());
                        e12.printStackTrace();
                        i = -2051;
                    } catch (IOException e13) {
                        StringBuilder sbA3 = Bennet.a("post io error:");
                        sbA3.append(e13.getMessage());
                        Log.e("TuringHttpUtil", sbA3.toString());
                        e13.printStackTrace();
                        i = -2056;
                    }
                } catch (IllegalAccessError e14) {
                    StringBuilder sbA4 = Bennet.a("illegal access error:");
                    sbA4.append(e14.getMessage());
                    Log.e("TuringHttpUtil", sbA4.toString());
                    e14.printStackTrace();
                    i = -2060;
                } catch (Throwable th4) {
                    Log.w("TuringHttpUtil", th4);
                    th4.printStackTrace();
                }
            }
            if (i != 0) {
                return new CanisMinor.Cdo(i, new byte[0]);
            }
            AtomicReference atomicReference = new AtomicReference();
            int i2 = -4000;
            if (httpURLConnection != null && z) {
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    while (true) {
                        int i3 = inputStream.read();
                        if (i3 == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(i3);
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                    i2 = 0;
                } catch (IOException e15) {
                    e15.printStackTrace();
                    i2 = -4056;
                } catch (Exception e16) {
                    e16.printStackTrace();
                }
                atomicReference.set(byteArray);
                httpURLConnection.disconnect();
            }
            return i2 != 0 ? new CanisMinor.Cdo(i2, new byte[0]) : new CanisMinor.Cdo(i2, (byte[]) atomicReference.get());
        }
    }
}
