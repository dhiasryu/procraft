package com.android.gdt.oaid2;

import android.os.Build;
import android.text.TextUtils;
import com.android.gdt.qone.b.c;



public enum VendorChecker {
    UNSUPPORTED { // from class: com.android.gdt.oaid2.VendorChecker.1
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            return TextUtils.isEmpty(VendorChecker.MANUFACTURER) && TextUtils.isEmpty(VendorChecker.BRAND);
        }
    },
    XM_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.2
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            String str = VendorChecker.MANUFACTURER;
            return (str.equalsIgnoreCase("XIAOMI") || VendorChecker.BRAND.equalsIgnoreCase("XIAOMI")) || (str.equalsIgnoreCase("REDMI") || VendorChecker.BRAND.equalsIgnoreCase("REDMI")) || (str.equalsIgnoreCase("BLACKSHARK") || VendorChecker.BRAND.equalsIgnoreCase("BLACKSHARK")) || str.equalsIgnoreCase("MEITU") || !TextUtils.isEmpty(c.a("ro.miui.ui.version.name"));
        }
    },
    VV_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.3
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            return VendorChecker.MANUFACTURER.equalsIgnoreCase("VIVO") || VendorChecker.BRAND.equalsIgnoreCase("VIVO") || !TextUtils.isEmpty(c.a("ro.vivo.os.version"));
        }
    },
    HW_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.4
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            String str = VendorChecker.MANUFACTURER;
            boolean z = str.equalsIgnoreCase("HUAWEI") || VendorChecker.BRAND.equalsIgnoreCase("HUAWEI");
            boolean z2 = str.equalsIgnoreCase("HONOR") || VendorChecker.BRAND.equalsIgnoreCase("HONOR");
            boolean z3 = VendorChecker.OS_VERSION < 31;
            boolean zIsEmpty = TextUtils.isEmpty(c.a("ro.build.version.emui"));
            if (z || (z2 && z3)) {
                return true;
            }
            return (zIsEmpty || z2) ? false : true;
        }
    },
    OP_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.5
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            String str = VendorChecker.MANUFACTURER;
            return (str.equalsIgnoreCase("OPPO") || VendorChecker.BRAND.equalsIgnoreCase("OPPO") || !TextUtils.isEmpty(c.a("ro.build.version.opporom"))) || (str.equalsIgnoreCase("REALME") || VendorChecker.BRAND.equalsIgnoreCase("REALME")) || (str.equalsIgnoreCase("ONEPLUS") || VendorChecker.BRAND.equalsIgnoreCase("ONEPLUS"));
        }
    },
    LX_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.6
        
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            boolean z;
            String str = VendorChecker.MANUFACTURER;
            if (str.equalsIgnoreCase("LENOVO")) {
                z = true;
            } else {
                String str2 = VendorChecker.BRAND;
                if (str2.equalsIgnoreCase("LENOVO") || str2.equalsIgnoreCase("ZUK")) {
                    z = true;
                } else {
                    z = false;
                }
            }
            return z || (str.equalsIgnoreCase("MOTOROLA") || VendorChecker.BRAND.equalsIgnoreCase("MOTOROLA"));
        }
    },
    HS_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.7
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            return VendorChecker.MANUFACTURER.equalsIgnoreCase("ASUS") || VendorChecker.BRAND.equalsIgnoreCase("ASUS");
        }
    },
    SX_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.8
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            return VendorChecker.MANUFACTURER.equalsIgnoreCase("SAMSUNG") || VendorChecker.BRAND.equalsIgnoreCase("SAMSUNG");
        }
    },
    MZ_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.9
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            String str = VendorChecker.MANUFACTURER;
            return (str.equalsIgnoreCase("MEIZU") || VendorChecker.BRAND.equalsIgnoreCase("MEIZU") || Build.DISPLAY.toUpperCase().contains("FLYME")) || (str.equalsIgnoreCase("ALPS") || VendorChecker.BRAND.equalsIgnoreCase("ALPS"));
        }
    },
    NB_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.10
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            return VendorChecker.MANUFACTURER.equalsIgnoreCase("NUBIA") || VendorChecker.BRAND.equalsIgnoreCase("NUBIA");
        }
    },
    MSA_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.11
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            String str = VendorChecker.MANUFACTURER;
            return (str.equalsIgnoreCase("ZTE") || VendorChecker.BRAND.equalsIgnoreCase("ZTE")) || (!TextUtils.isEmpty(c.a("ro.build.freeme.label")) || str.equalsIgnoreCase("freemeos")) || str.equalsIgnoreCase("SSUI");
        }
    },
    HONOR_TYPE { // from class: com.android.gdt.oaid2.VendorChecker.12
        @Override // com.android.gdt.oaid2.VendorChecker
        public final boolean a() {
            return VendorChecker.OS_VERSION >= 31 && (VendorChecker.MANUFACTURER.equalsIgnoreCase("HONOR") || VendorChecker.BRAND.equalsIgnoreCase("HONOR"));
        }
    };

    public static final String BRAND;
    public static final String MANUFACTURER;
    public static final int OS_VERSION;
    public final int index;

    static {
        String str = Build.BRAND;
        BRAND = TextUtils.isEmpty(str) ? "" : str;
        String str2 = Build.MANUFACTURER;
        MANUFACTURER = TextUtils.isEmpty(str2) ? "" : str2;
        OS_VERSION = Build.VERSION.SDK_INT;
    }

    VendorChecker(int i) {
        this.index = i;
    }

    public abstract boolean a();
}
