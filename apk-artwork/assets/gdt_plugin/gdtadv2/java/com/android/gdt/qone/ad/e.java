package com.android.gdt.qone.ad;



public final class e implements com.android.gdt.qone.x.a {
    public final /* synthetic */ String a;
    public final /* synthetic */ h b;

    public e(h hVar, String str) {
        this.b = hVar;
        this.a = str;
    }

    @Override // com.android.gdt.qone.x.a
    public final void a() {
        this.b.a.edit().remove(this.a).apply();
    }
}
