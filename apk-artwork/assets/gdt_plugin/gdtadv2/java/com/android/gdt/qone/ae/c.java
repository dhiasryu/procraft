package com.android.gdt.qone.ae;

import android.text.TextUtils;
import java.io.File;
import java.io.IOException;



public abstract class c {
    public static boolean a(String str) {
        File file;
        File parentFile;
        if (TextUtils.isEmpty(str) || (parentFile = (file = new File(new File(com.android.gdt.qone.w.a.b(), str).getAbsolutePath())).getParentFile()) == null) {
            return false;
        }
        if (!parentFile.exists()) {
            parentFile.mkdir();
        }
        if (file.exists()) {
            return true;
        }
        try {
            file.createNewFile();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
