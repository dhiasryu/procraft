package com.qq.e.comm.plugin;

import android.content.Context;
import android.text.TextUtils;



abstract class wo implements la {
    private String a = "";

    wo() {
    }

    @Override // com.qq.e.comm.plugin.la
    public String b(Context context) {
        if (TextUtils.isEmpty(this.a)) {
            String strA = a(context);
            if (!TextUtils.isEmpty(strA)) {
                this.a = gp.a(strA.toLowerCase());
            }
        }
        return this.a;
    }
}
