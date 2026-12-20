package com.tencent.turingfd.sdk.ams.au;

import android.app.LocaleManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;



public final class Lyra {
    public static Lacerta a(Context context) {
        Lacerta lacerta = Lacerta.b;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            Object systemService = context.getSystemService("locale");
            return systemService != null ? new Lacerta(new Lynx(((LocaleManager) systemService).getSystemLocales())) : lacerta;
        }
        Configuration configuration = Resources.getSystem().getConfiguration();
        if (i >= 24) {
            return Lacerta.a(configuration.getLocales().toLanguageTags());
        }
        return i >= 21 ? Lacerta.a(configuration.locale.toLanguageTag()) : Lacerta.a(configuration.locale);
    }
}
