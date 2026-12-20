package com.tencent.gatherer.core.internal.util;



public class b {
    private final boolean a;
    private final boolean b;

    
    
    public static final class C0033b {
        private boolean a = true;
        private boolean b = true;

        public C0033b a(boolean z) {
            this.b = z;
            return this;
        }

        public C0033b b(boolean z) {
            this.a = z;
            return this;
        }

        public b a() {
            return new b(this);
        }
    }

    public boolean a() {
        return this.b;
    }

    public boolean b() {
        return this.a;
    }

    private b(C0033b c0033b) {
        this.a = c0033b.a;
        this.b = c0033b.b;
    }
}
