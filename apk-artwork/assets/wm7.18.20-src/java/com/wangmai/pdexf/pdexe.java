package com.wangmai.pdexf;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.wangmai.bean.WmConfigBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import java.io.File;
import java.io.FileInputStream;



public class pdexe {
    public static boolean pdexa = false;
    public static boolean pdexb = false;
    private static WmConfigBean pdexc = null;
    public static boolean pdexd = false;
    private static StringBuffer pdexe = new StringBuffer();

    public static WmConfigBean pdexa(Context context) {
        if (pdexc == null) {
            pdexc = new WmConfigBean();
            try {
                String strPdexb = pdexb(context);
                if (new File(strPdexb).exists()) {
                    String strPdexa = pdexa(strPdexb);
                    if (!TextUtils.isEmpty(strPdexa)) {
                        pdexc = (WmConfigBean) GsonUtils.getInstance().fromJson(strPdexa, WmConfigBean.class);
                        pdexa = pdexc.isLogType();
                        pdexb = pdexc.isLogDetailedType();
                        boolean zIsLogHttpType = pdexc.isLogHttpType();
                        boolean zIsLogThreadType = pdexc.isLogThreadType();
                        OkHttp.enableLog(zIsLogHttpType, zIsLogThreadType);
                        ThreadUtils.enableLog(zIsLogThreadType);
                    }
                } else {
                    OkHttp.enableLog(pdexb, false);
                }
            } catch (Throwable th) {
                String str = "log config fail," + Log.getStackTraceString(th);
                DebugLog.common_weak(str);
                ReportUtils.exReport(context, 200025, "Log初始化失败", str);
            }
        }
        pdexd = true;
        return pdexc;
    }

    private static String pdexb(Context context) {
        String logsDirPath = ConstantInfo.getLogsDirPath(context);
        if (TextUtils.isEmpty(logsDirPath)) {
            return "";
        }
        File file = new File(logsDirPath);
        if (!file.exists()) {
            file.mkdir();
        }
        String str = file.getAbsolutePath() + File.separator + "config.txt";
        DebugLog.common_weak("storage available");
        return str;
    }

    static void pdexc(String str, String str2) {
        if (str != null) {
            try {
                if (str.length() != 0 && str2 != null && str2.length() != 0) {
                    if (str2.length() <= 3072) {
                        Log.i(str, str2);
                        return;
                    }
                    while (str2.length() > 3072) {
                        String strSubstring = str2.substring(0, 3072);
                        str2 = str2.replace(strSubstring, "");
                        Log.i(str, strSubstring);
                    }
                    Log.i(str, str2);
                }
            } catch (Throwable th) {
                pdexf.pdexe("wm_log==", "LogUtils.i error:" + th.toString());
            }
        }
    }

    static void pdexd(String str, String str2) {
        if (str != null) {
            try {
                if (str.length() != 0 && str2 != null && str2.length() != 0) {
                    if (str2.length() <= 3072) {
                        Log.v(str, str2);
                        return;
                    }
                    while (str2.length() > 3072) {
                        String strSubstring = str2.substring(0, 3072);
                        str2 = str2.replace(strSubstring, "");
                        Log.v(str, strSubstring);
                    }
                    Log.v(str, str2);
                }
            } catch (Throwable th) {
                pdexf.pdexe("wm_log==", "LogUtils.v error:" + th.toString());
            }
        }
    }

    static void pdexe(String str, String str2) {
        if (str != null) {
            try {
                if (str.length() != 0 && str2 != null && str2.length() != 0) {
                    if (str2.length() <= 3072) {
                        Log.w(str, str2);
                        return;
                    }
                    while (str2.length() > 3072) {
                        String strSubstring = str2.substring(0, 3072);
                        str2 = str2.replace(strSubstring, "");
                        Log.w(str, strSubstring);
                    }
                    Log.w(str, str2);
                }
            } catch (Throwable th) {
                pdexf.pdexe("wm_log==", "LogUtils.w error:" + th.toString());
            }
        }
    }

    static void pdexb(String str, String str2) {
        if (str != null) {
            try {
                if (str.length() != 0 && str2 != null && str2.length() != 0) {
                    if (str2.length() <= 3072) {
                        Log.e(str, str2);
                        return;
                    }
                    while (str2.length() > 3072) {
                        String strSubstring = str2.substring(0, 3072);
                        str2 = str2.replace(strSubstring, "");
                        Log.e(str, strSubstring);
                    }
                    Log.e(str, str2);
                }
            } catch (Throwable th) {
                pdexf.pdexe("wm_log==", "LogUtils.e error:" + th.toString());
            }
        }
    }

    private static String pdexa(String str) {
        try {
            StringBuilder sb = new StringBuilder();
            FileInputStream fileInputStream = new FileInputStream(str);
            byte[] bArr = new byte[8192];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i > 0) {
                    sb.append(new String(bArr, 0, i));
                } else {
                    fileInputStream.close();
                    return sb.toString();
                }
            }
        } catch (Throwable th) {
            DebugLog.common_weak("readLogConfig fail " + Log.getStackTraceString(th));
            return "";
        }
    }

    static String pdexa(boolean z, String str, Object... objArr) {
        try {
            if (!pdexa && !z) {
                pdexe.setLength(0);
            } else {
                pdexe.setLength(0);
                if (!TextUtils.isEmpty(str)) {
                    StringBuffer stringBuffer = pdexe;
                    stringBuffer.append(" ====>>");
                    stringBuffer.append(str);
                }
                for (Object obj : objArr) {
                    StringBuffer stringBuffer2 = pdexe;
                    stringBuffer2.append(" =========>>");
                    stringBuffer2.append(obj);
                }
            }
            return pdexe.toString();
        } catch (Throwable th) {
            pdexf.pdexe("wm_log==", "LogUtils.log error:" + th.toString());
            return "";
        }
    }

    static void pdexa(String str, String str2) {
        if (str != null) {
            try {
                if (str.length() != 0 && str2 != null && str2.length() != 0) {
                    if (str2.length() <= 3072) {
                        Log.d(str, str2);
                        return;
                    }
                    while (str2.length() > 3072) {
                        String strSubstring = str2.substring(0, 3072);
                        str2 = str2.replace(strSubstring, "");
                        Log.d(str, strSubstring);
                    }
                    Log.d(str, str2);
                }
            } catch (Throwable th) {
                pdexf.pdexe("wm_log==", "LogUtils.d error:" + th.toString());
            }
        }
    }
}
