package com.qq.e.comm.plugin;

import android.content.Context;
import java.io.File;



public class fu {
    private static final String a = gu.a("e_qq_com_plugin");
    private static final String b = gu.a("e_qq_com_plugin", r1.d().a().getPackageName());

    public static File b(Context context) {
        return new File(a(context), "gdt_plugin.jar");
    }

    static File c(Context context) {
        return new File(a(context), "gdt_plugin.jar.sig");
    }

    static File d(Context context) {
        return new File(f(context), "gdt_plugin.next");
    }

    static File e(Context context) {
        return new File(f(context), "gdt_plugin.next.sig");
    }

    static File g(Context context) {
        return new File(f(context), "gdt_plugin.tmp");
    }

    static File h(Context context) {
        return new File(f(context), "gdt_plugin.tmp.sig");
    }

    private static File f(Context context) {
        return context.getDir(a, 0);
    }

    static File a(Context context) {
        return context.getDir(b, 0);
    }

    public static void a(Context context, boolean z) {
        File file = new File(f(context), "disdoat");
        try {
            if (z && !file.exists()) {
                file.createNewFile();
            } else if (!z && file.exists()) {
                file.delete();
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
