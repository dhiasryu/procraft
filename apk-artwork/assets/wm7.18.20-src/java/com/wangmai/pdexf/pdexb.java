package com.wangmai.pdexf;

import android.content.Context;
import android.content.res.Resources;
import android.view.ContextThemeWrapper;
import com.wangmai.common.utils.ThreadUtils;
import java.lang.reflect.Field;



public class pdexb {
    private ContextThemeWrapper pdexa;

    private pdexb(Context context, Resources resources) {
        try {
            this.pdexa = new ContextThemeWrapper(context, 0);
            Field declaredField = ContextThemeWrapper.class.getDeclaredField("mResources");
            declaredField.setAccessible(true);
            declaredField.set(this.pdexa, resources);
        } catch (Throwable th) {
            pdexf.pdexb("AppResourceHelper", "AppResourceHelper fail," + th);
        }
    }

    public static ContextThemeWrapper pdexa(Context context, Resources resources) {
        try {
            ThreadUtils.isUIThread("getResourceContext");
            return new pdexb(context, resources).pdexa();
        } catch (Throwable th) {
            pdexf.pdexb("AppResourceHelper", "getResourceContext fail," + th);
            return null;
        }
    }

    private ContextThemeWrapper pdexa() {
        return this.pdexa;
    }
}
