package com.android.gdt.qone.af;

import android.util.Log;
import java.util.Locale;



public abstract class a {
    public static boolean a = false;
    public static boolean b = true;
    public static com.android.gdt.qone.a.a c;

    public static synchronized void a(com.android.gdt.qone.a.a aVar) {
        c = aVar;
    }

    public static synchronized void b(boolean z) {
        b = z;
    }

    public static synchronized void a(boolean z) {
        Log.i("Q_LOG", "logAble: " + z);
        a = z;
    }

    public static boolean a() {
        boolean z;
        synchronized (a.class) {
            z = a;
        }
        return z;
    }

    public static int a(StackTraceElement[] stackTraceElementArr, Class cls) {
        for (int i = 5; i < stackTraceElementArr.length; i++) {
            String className = stackTraceElementArr[i].getClassName();
            if (!(cls.equals(Log.class) && i < stackTraceElementArr.length - 1 && stackTraceElementArr[i + 1].getClassName().equals(Log.class.getName())) && className.equals(cls.getName())) {
                return i + 1;
            }
        }
        return -1;
    }

    
    public static String a(String str, Object... objArr) {
        boolean z;
        String str2;
        String str3;
        synchronized (a.class) {
            z = b;
        }
        if (z) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            int iA = a(stackTrace, a.class);
            StackTraceElement stackTraceElement = (iA == -1 && (iA = a(stackTrace, Log.class)) == -1) ? null : stackTrace[iA];
            if (stackTraceElement != null) {
                String fileName = stackTraceElement.getFileName();
                if (fileName == null) {
                    fileName = "";
                }
                String methodName = stackTraceElement.getMethodName();
                if (methodName.contains("$")) {
                    methodName = methodName.substring(methodName.indexOf("$") + 1, methodName.lastIndexOf("$") - 2);
                }
                str2 = "(" + fileName + ":" + stackTraceElement.getLineNumber() + ")" + methodName + " ";
            } else {
                str2 = "";
            }
        } else {
            str2 = "";
        }
        if (str == null) {
            str3 = str2 + "msg is null";
        } else if (objArr.length == 0) {
            str3 = str2 + str;
        } else {
            str3 = str2 + String.format(Locale.US, str, objArr);
        }
        com.android.gdt.qone.a.a aVar = c;
        if (aVar != null) {
            aVar.a.onLog(str3);
        }
        return str3;
    }
}
