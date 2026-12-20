package com.qq.e.comm.plugin;



public class i8 implements rk {
    com.qq.e.lib.yoga.a a;
    private boolean c;
    private r8 b = new r8(0, 0, 0, 0);

    @Override // com.qq.e.comm.plugin.rk
    public int b() {
        return 0;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int c() {
        return 0;
    }

    @Override // com.qq.e.comm.plugin.rk
    public float e() {
        return 0.0f;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int g() {
        return -1;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int h() {
        return -1;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int j() {
        return 0;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int n() {
        return 0;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int p() {
        return 0;
    }

    public com.qq.e.lib.yoga.a s() {
        return this.a;
    }

    @Override // com.qq.e.comm.plugin.rk
    public int m() {
        return (int) this.a.a(d60.LEFT);
    }

    @Override // com.qq.e.comm.plugin.rk
    public int a() {
        return (int) this.a.a(d60.RIGHT);
    }

    @Override // com.qq.e.comm.plugin.rk
    public int q() {
        return (int) this.a.a(d60.TOP);
    }

    @Override // com.qq.e.comm.plugin.rk
    public int k() {
        return (int) this.a.a(d60.BOTTOM);
    }

    @Override // com.qq.e.comm.plugin.rk
    public int o() {
        return this.b.b();
    }

    @Override // com.qq.e.comm.plugin.rk
    public boolean a(r8 r8Var) {
        this.b = r8Var;
        return this.a.k();
    }

    @Override // com.qq.e.comm.plugin.rk
    public int l() {
        return this.b.a();
    }

    @Override // com.qq.e.comm.plugin.rk
    public r8 i() {
        return this.b;
    }

    @Override // com.qq.e.comm.plugin.rk
    public boolean f() {
        return this.c;
    }

    @Override // com.qq.e.comm.plugin.rk
    public void d() {
        this.c = false;
    }

    public void r() {
        if (this.a.k()) {
            return;
        }
        this.a.a();
    }

    @Override // com.qq.e.comm.plugin.rk
    public boolean a(String str, cm cmVar) {
        com.qq.e.lib.yoga.c cVarA = com.qq.e.lib.yoga.c.a(cmVar.toString());
        if (cVarA == null) {
            return false;
        }
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "101":
                q60 q60Var = cVarA.b;
                if (q60Var == q60.AUTO) {
                    this.a.m();
                    break;
                } else {
                    if (q60Var == q60.PERCENT) {
                        this.a.q(cVarA.a);
                    } else {
                        this.a.p(zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "102":
                q60 q60Var2 = cVarA.b;
                if (q60Var2 == q60.AUTO) {
                    this.a.l();
                    break;
                } else {
                    if (q60Var2 == q60.PERCENT) {
                        this.a.g(cVarA.a);
                    } else {
                        this.a.f(zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "103":
                if (cVarA.b == q60.PERCENT) {
                    this.a.o(cVarA.a);
                    break;
                } else {
                    this.a.n(zu.a(cVarA.a));
                    break;
                }
                break;
            case "104":
                if (cVarA.b == q60.PERCENT) {
                    this.a.k(cVarA.a);
                    break;
                } else {
                    this.a.j(zu.a(cVarA.a));
                    break;
                }
                break;
            case "105":
                if (cVarA.b == q60.PERCENT) {
                    this.a.m(cVarA.a);
                    break;
                } else {
                    this.a.l(zu.a(cVarA.a));
                    break;
                }
                break;
            case "106":
                if (cVarA.b == q60.PERCENT) {
                    this.a.i(cVarA.a);
                    break;
                } else {
                    this.a.h(zu.a(cVarA.a));
                    break;
                }
                break;
            case "107":
                q60 q60Var3 = cVarA.b;
                if (q60Var3 == q60.AUTO) {
                    this.a.b(d60.LEFT);
                    break;
                } else {
                    if (q60Var3 == q60.PERCENT) {
                        this.a.c(d60.LEFT, cVarA.a);
                    } else {
                        this.a.b(d60.LEFT, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "108":
                q60 q60Var4 = cVarA.b;
                if (q60Var4 == q60.AUTO) {
                    this.a.b(d60.TOP);
                    break;
                } else {
                    if (q60Var4 == q60.PERCENT) {
                        this.a.c(d60.TOP, cVarA.a);
                    } else {
                        this.a.b(d60.TOP, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "109":
                q60 q60Var5 = cVarA.b;
                if (q60Var5 == q60.AUTO) {
                    this.a.b(d60.RIGHT);
                    break;
                } else {
                    if (q60Var5 == q60.PERCENT) {
                        this.a.c(d60.RIGHT, cVarA.a);
                    } else {
                        this.a.b(d60.RIGHT, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "110":
                q60 q60Var6 = cVarA.b;
                if (q60Var6 == q60.AUTO) {
                    this.a.b(d60.BOTTOM);
                    break;
                } else {
                    if (q60Var6 == q60.PERCENT) {
                        this.a.c(d60.BOTTOM, cVarA.a);
                    } else {
                        this.a.b(d60.BOTTOM, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "111":
                q60 q60Var7 = cVarA.b;
                if (q60Var7 == q60.AUTO) {
                    this.a.b(d60.START);
                    break;
                } else {
                    if (q60Var7 == q60.PERCENT) {
                        this.a.c(d60.START, cVarA.a);
                    } else {
                        this.a.b(d60.START, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "112":
                q60 q60Var8 = cVarA.b;
                if (q60Var8 == q60.AUTO) {
                    this.a.b(d60.END);
                    break;
                } else {
                    if (q60Var8 == q60.PERCENT) {
                        this.a.c(d60.END, cVarA.a);
                    } else {
                        this.a.b(d60.END, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "113":
                q60 q60Var9 = cVarA.b;
                if (q60Var9 == q60.AUTO) {
                    this.a.b(d60.HORIZONTAL);
                    break;
                } else {
                    if (q60Var9 == q60.PERCENT) {
                        this.a.c(d60.HORIZONTAL, cVarA.a);
                    } else {
                        this.a.b(d60.HORIZONTAL, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "114":
                q60 q60Var10 = cVarA.b;
                if (q60Var10 == q60.AUTO) {
                    this.a.b(d60.VERTICAL);
                    break;
                } else {
                    if (q60Var10 == q60.PERCENT) {
                        this.a.c(d60.VERTICAL, cVarA.a);
                    } else {
                        this.a.b(d60.VERTICAL, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "115":
                q60 q60Var11 = cVarA.b;
                if (q60Var11 == q60.AUTO) {
                    this.a.b(d60.ALL);
                    break;
                } else {
                    if (q60Var11 == q60.PERCENT) {
                        this.a.c(d60.ALL, cVarA.a);
                    } else {
                        this.a.b(d60.ALL, zu.a(cVarA.a));
                    }
                    break;
                }
                break;
            case "116":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.LEFT, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.LEFT, zu.a(cVarA.a));
                    break;
                }
                break;
            case "117":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.TOP, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.TOP, zu.a(cVarA.a));
                    break;
                }
                break;
            case "118":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.RIGHT, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.RIGHT, zu.a(cVarA.a));
                    break;
                }
                break;
            case "119":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.BOTTOM, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.BOTTOM, zu.a(cVarA.a));
                    break;
                }
                break;
            case "120":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.START, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.START, zu.a(cVarA.a));
                    break;
                }
                break;
            case "121":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.END, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.END, zu.a(cVarA.a));
                    break;
                }
                break;
            case "122":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.HORIZONTAL, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.HORIZONTAL, zu.a(cVarA.a));
                    break;
                }
                break;
            case "123":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.VERTICAL, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.VERTICAL, zu.a(cVarA.a));
                    break;
                }
                break;
            case "124":
                if (cVarA.b == q60.PERCENT) {
                    this.a.e(d60.ALL, cVarA.a);
                    break;
                } else {
                    this.a.d(d60.ALL, zu.a(cVarA.a));
                    break;
                }
                break;
            case "125":
                this.a.a(a60.a(Math.round(cVarA.a)));
                break;
            case "126":
                this.a.b(a60.a(Math.round(cVarA.a)));
                break;
            case "127":
                this.a.c(a60.a(Math.round(cVarA.a)));
                break;
            case "128":
                this.a.a(cVarA.a);
                break;
            case "129":
                this.a.a(b60.a(Math.round(cVarA.a)));
                break;
            case "130":
                this.a.a(c60.a(Math.round(cVarA.a)));
                break;
            case "131":
                this.a.b(cVarA.a);
                break;
            case "132":
                this.a.c(zu.a(cVarA.a));
                break;
            case "133":
                this.a.a(e60.a(Math.round(cVarA.a)));
                break;
            case "134":
                this.a.d(cVarA.a);
                break;
            case "135":
                this.a.e(cVarA.a);
                break;
            case "136":
                this.a.a(g60.a(Math.round(cVarA.a)));
                break;
            case "137":
                this.a.a(o60.a(Math.round(cVarA.a)));
                break;
            case "138":
                this.a.a(r60.a(Math.round(cVarA.a)));
                break;
            case "139":
                this.a.a(p60.a(Math.round(cVarA.a)));
                break;
            case "140":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.LEFT, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.LEFT, zu.a(cVarA.a));
                    break;
                }
                break;
            case "141":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.TOP, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.TOP, zu.a(cVarA.a));
                    break;
                }
                break;
            case "142":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.RIGHT, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.RIGHT, zu.a(cVarA.a));
                    break;
                }
                break;
            case "143":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.BOTTOM, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.BOTTOM, zu.a(cVarA.a));
                    break;
                }
                break;
            case "144":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.START, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.START, zu.a(cVarA.a));
                    break;
                }
                break;
            case "145":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.END, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.END, zu.a(cVarA.a));
                    break;
                }
                break;
            case "146":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.HORIZONTAL, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.HORIZONTAL, zu.a(cVarA.a));
                    break;
                }
                break;
            case "147":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.VERTICAL, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.VERTICAL, zu.a(cVarA.a));
                    break;
                }
                break;
            case "148":
                if (cVarA.b == q60.PERCENT) {
                    this.a.g(d60.ALL, cVarA.a);
                    break;
                } else {
                    this.a.f(d60.ALL, zu.a(cVarA.a));
                    break;
                }
                break;
            case "149":
                this.a.a(d60.LEFT, zu.a(cVarA.a));
                break;
            case "150":
                this.a.a(d60.TOP, zu.a(cVarA.a));
                break;
            case "151":
                this.a.a(d60.RIGHT, zu.a(cVarA.a));
                break;
            case "152":
                this.a.a(d60.BOTTOM, zu.a(cVarA.a));
                break;
            case "153":
                this.a.a(d60.START, zu.a(cVarA.a));
                break;
            case "154":
                this.a.a(d60.END, zu.a(cVarA.a));
                break;
            case "155":
                this.a.a(d60.HORIZONTAL, zu.a(cVarA.a));
                break;
            case "156":
                this.a.a(d60.VERTICAL, zu.a(cVarA.a));
                break;
            case "157":
                this.a.a(d60.ALL, zu.a(cVarA.a));
                break;
            case "158":
                this.a.a(f60.COLUMN, zu.a(cVarA.a));
                break;
            case "159":
                this.a.a(f60.ROW, zu.a(cVarA.a));
                break;
            case "160":
                this.a.a(f60.ALL, zu.a(cVarA.a));
                break;
            default:
                return false;
        }
        this.c = true;
        this.a.a();
        return true;
    }

    public void a(com.qq.e.lib.yoga.a aVar) {
        this.a = aVar;
    }
}
