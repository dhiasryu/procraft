package com.android.gdt.qone.ab;



public final class b extends a {
    public final String a;
    public final boolean b;

    public b(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final Boolean a(String str) {
        String strA = a.a(str, this.a);
        return (strA == null || strA.isEmpty()) ? Boolean.valueOf(this.b) : Boolean.valueOf("1".equals(strA));
    }
}
