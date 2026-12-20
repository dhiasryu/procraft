package com.qq.e.comm.plugin;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.view.Display;
import android.view.WindowManager;
import com.qq.e.comm.managers.setting.GlobalSetting;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;



public class pa {
    private static List<String> a;
    private static final boolean b;
    private static final boolean c;

    static {
        b = r1.d().f().a("mipaddr", 1) == 1 && !b("mipaddr");
        c = r1.d().f().a("wipaddr", 1) == 1 && !b("wipaddr");
    }

    public static long a();

    private static boolean a(int i) throws IOException;

    private static boolean a(Context context);

    public static int a(Intent intent);

    private static boolean b(int i) throws IOException;

    private static boolean b(Context context) throws IllegalStateException;

    public static int b(Intent intent);

    public static String c();

    public static Intent c(Context context);

    public static boolean c(Intent intent);

    private static String d();

    public static boolean d(Context context);

    public static boolean d(Intent intent);

    public static boolean e();

    public static boolean e(Context context);

    public static boolean f(Context context);

    private static String d(String str) throws Throwable {
        BufferedReader bufferedReader;
        try {
            StringBuilder sb = new StringBuilder();
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(str), d6.a));
            try {
                String str2 = "";
                for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                    sb.append(str2);
                    sb.append(line);
                    str2 = "\n";
                }
                String string = sb.toString();
                bufferedReader.close();
                return string;
            } catch (Throwable th) {
                th = th;
                if (bufferedReader != null) {
                    bufferedReader.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedReader = null;
        }
    }

    private static String c(int i) {
        return (i & 255) + "." + ((i >> 8) & 255) + "." + ((i >> 16) & 255) + "." + ((i >> 24) & 255);
    }

    private static boolean c(String str) {
        if (a == null) {
            String[] strArrSplit = r1.d().f().b("oflt", "device_id,android_id,taid,oaid,netop,mipaddr,wipaddr,caes").split(",");
            if (strArrSplit.length > 0) {
                a = Arrays.asList(strArrSplit);
            } else {
                a = new ArrayList();
            }
        }
        return a.contains(str);
    }

    private static boolean a(String str) {
        JSONObject jSONObjectOptJSONObject = GlobalSetting.getSettings().optJSONObject("agree_privacy");
        return (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optBoolean(str, true)) ? false : true;
    }

    public static boolean b(String str) {
        return a(str) && c(str);
    }

    public static Pair<Integer, Integer> b() {
        Display defaultDisplay = ((WindowManager) r1.d().a().getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (Build.VERSION.SDK_INT >= 17) {
            defaultDisplay.getRealMetrics(displayMetrics);
        } else {
            defaultDisplay.getMetrics(displayMetrics);
        }
        return new Pair<>(Integer.valueOf(displayMetrics.heightPixels), Integer.valueOf(displayMetrics.widthPixels));
    }
}
