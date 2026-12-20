package com.android.gdt.qone.ac;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.android.gdt.qone.af.c;
import com.android.gdt.qone.ar.d;



public abstract class a {
    public static boolean a(NetworkCapabilities networkCapabilities) {
        if (networkCapabilities == null) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        boolean z = i >= 23 && (networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(2) || networkCapabilities.hasTransport(3) || networkCapabilities.hasTransport(4));
        if (i >= 26) {
            z = z || networkCapabilities.hasTransport(5);
        }
        if (i >= 27) {
            return z || networkCapabilities.hasTransport(6);
        }
        return z;
    }

    public static boolean b() {
        ConnectivityManager connectivityManager;
        boolean zA;
        Context contextA = d.h().a();
        boolean z = false;
        if (contextA == null || (connectivityManager = (ConnectivityManager) contextA.getSystemService("connectivity")) == null) {
            return false;
        }
        try {
            zA = Build.VERSION.SDK_INT >= 23 ? a(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) : false;
            if (!zA) {
                try {
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    return activeNetworkInfo != null && activeNetworkInfo.isConnected();
                } catch (SecurityException e) {
                    e = e;
                    e.printStackTrace();
                    c.a("NET", "No network status query permission, please add in AndroidManifest file  <uses-permission android:name=\"android.permission.ACCESS_NETWORK_STATE\" />", new Object[0]);
                    return zA;
                } catch (Exception e2) {
                    e = e2;
                    z = zA;
                    c.a(e);
                    return z;
                }
            }
        } catch (SecurityException e3) {
            e = e3;
            zA = false;
        } catch (Exception e4) {
            e = e4;
        }
        return zA;
    }

    public static String a() {
        ConnectivityManager connectivityManager;
        String str;
        int dataNetworkType;
        NetworkCapabilities networkCapabilities;
        Context contextA = d.h().a();
        if (contextA == null || (connectivityManager = (ConnectivityManager) contextA.getSystemService("connectivity")) == null) {
            return "unknown";
        }
        String str2 = "bluetooth";
        int i = 0;
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                Network activeNetwork = connectivityManager.getActiveNetwork();
                if (activeNetwork != null) {
                    networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                    if (networkCapabilities != null) {
                        if (networkCapabilities.hasTransport(1)) {
                            str2 = "wifi";
                        } else if (networkCapabilities.hasTransport(0)) {
                            str2 = "mobile";
                        } else if (networkCapabilities.hasTransport(4)) {
                            str2 = "vpn";
                        } else if (!networkCapabilities.hasTransport(2)) {
                            if (networkCapabilities.hasTransport(6)) {
                                str2 = "lowpan";
                            } else if (networkCapabilities.hasTransport(5)) {
                                str2 = "wifi_aware";
                            }
                        }
                    }
                }
            } catch (Exception e) {
                c.a(e);
                networkCapabilities = null;
            }
            str2 = "unknown";
        } else {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo != null) {
                    if (activeNetworkInfo.getType() == 1) {
                        str2 = "wifi";
                    } else if (activeNetworkInfo.getType() == 0) {
                        str2 = "mobile";
                    } else if (activeNetworkInfo.getType() == 17) {
                        str2 = "vpn";
                    } else {
                        if (activeNetworkInfo.getType() == 9) {
                            str = "ethernet";
                        } else if (activeNetworkInfo.getType() == 6) {
                            str = "wimax";
                        } else if (activeNetworkInfo.getType() != 7) {
                        }
                        str2 = str;
                    }
                }
            } catch (Exception e2) {
                c.a(e2);
            }
            str2 = "unknown";
        }
        if (!str2.equals("mobile")) {
            return str2;
        }
        TelephonyManager telephonyManager = (TelephonyManager) contextA.getSystemService("phone");
        if (telephonyManager == null) {
            return "unknown";
        }
        try {
            if (Build.VERSION.SDK_INT < 30) {
                dataNetworkType = telephonyManager.getNetworkType();
            } else {
                dataNetworkType = telephonyManager.getDataNetworkType();
            }
            i = dataNetworkType;
        } catch (Exception e3) {
            c.a(e3);
        }
        switch (i) {
            case 1:
            case 2:
            case 4:
            case 7:
            case 11:
                return "2G";
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
                return "3G";
            case 13:
                return "4G";
            default:
                return "unknown_" + i;
        }
    }
}
