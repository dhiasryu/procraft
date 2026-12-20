package com.qq.e.comm.plugin;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import yaq.pro;




class sv implements oj {
    private static volatile int b = -1;
    private String a;

    private void a(aw awVar, l6 l6Var, int i) {
        pro.getVresult(531, 0, this, awVar, l6Var, Integer.valueOf(i));
    }

    private m6 a(hw hwVar, l6 l6Var) {
        return (m6) pro.getobjresult(528, 0, this, hwVar, l6Var);
    }

    @Override // com.qq.e.comm.plugin.oj
    public boolean a(l6 l6Var) {
        return pro.getZresult(539, 0, this, l6Var);
    }

    @Override // com.qq.e.comm.plugin.oj
    public boolean a(l6 l6Var, qs qsVar) {
        return pro.getZresult(540, 0, this, l6Var, qsVar);
    }

    protected String a(l6 l6Var, String str) {
        return (String) pro.getobjresult(538, 0, this, l6Var, str);
    }

    static /* synthetic */ String a(sv svVar) {
        return (String) pro.getobjresult(530, 1, svVar);
    }

    static /* synthetic */ void a(sv svVar, aw awVar, l6 l6Var, int i) {
        pro.getVresult(532, 1, svVar, awVar, l6Var, Integer.valueOf(i));
    }

    static /* synthetic */ m6 a(sv svVar, hw hwVar, l6 l6Var) {
        return (m6) pro.getobjresult(529, 1, svVar, hwVar, l6Var);
    }

    static /* synthetic */ int b() {
        return pro.getIresult(533, 1, new Object[0]);
    }

    private String b(l6 l6Var) {
        return (String) pro.getobjresult(534, 0, this, l6Var);
    }

    private String b(l6 l6Var, String str) {
        return (String) pro.getobjresult(535, 0, this, l6Var, str);
    }

    private String c(l6 l6Var, String str) {
        return (String) pro.getobjresult(536, 0, this, l6Var, str);
    }

    private Future<m6> d(l6 l6Var, String str) {
        return (Future) pro.getobjresult(537, 0, this, l6Var, str);
    }

    sv() {
    }

    
    class a implements Future<m6> {
        private m6 a;
        final /* synthetic */ Future b;
        final /* synthetic */ l6 c;
        final /* synthetic */ aw d;

        a(Future future, l6 l6Var, aw awVar) {
            this.b = future;
            this.c = l6Var;
            this.d = awVar;
        }

        @Override // java.util.concurrent.Future
        public boolean cancel(boolean z) {
            return this.b.cancel(z);
        }

        @Override // java.util.concurrent.Future
        public boolean isCancelled() {
            return this.b.isCancelled();
        }

        @Override // java.util.concurrent.Future
        public boolean isDone() {
            return this.b.isDone();
        }

        @Override // java.util.concurrent.Future
        
        public m6 get() {
            return get(this.c.w, TimeUnit.SECONDS);
        }

        @Override // java.util.concurrent.Future
        
        public synchronized m6 get(long j, TimeUnit timeUnit) {
            int i;
            int i2;
            m6 m6Var = this.a;
            if (m6Var != null) {
                return m6Var;
            }
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                hw hwVar = (hw) this.b.get(j, timeUnit);
                o6.a(2300009, jCurrentTimeMillis, this.c);
                if (hwVar == null) {
                    i = -5006;
                } else {
                    this.a = sv.a(sv.this, hwVar, this.c);
                    i = 0;
                }
            } catch (InterruptedException unused) {
                i = -5003;
            } catch (ExecutionException unused2) {
                i = -5005;
            } catch (TimeoutException unused3) {
                i = -5004;
            } catch (Throwable unused4) {
            }
            if (i != 0) {
                p20.a("#clickRes#", "resp == null,errorCode:%s", Integer.valueOf(i));
            } else {
                p20.a("#clickRes#", "resp:%s", sv.a(sv.this));
            }
            if (this.a == null) {
                o6.a(Boolean.TRUE, i, this.c);
                this.a = new m6(i);
            }
            if (i == 0 && ((i2 = this.a.a) == 200 || as.a(i2))) {
                vv.i();
            } else {
                h4 h4Var = this.c.B;
                aw awVar = this.d;
                if (i == 0) {
                    i = this.a.a;
                }
                vv.a(h4Var, awVar, i);
            }
            return this.a;
        }
    }

    
    class b extends hz {
        final /* synthetic */ int a;
        final /* synthetic */ l6 b;
        final /* synthetic */ aw c;

        b(int i, l6 l6Var, aw awVar) {
            this.a = i;
            this.b = l6Var;
            this.c = awVar;
        }

        private void a(int i, String str) {
            boolean z = i == 0;
            int i2 = this.a;
            if (i2 > 0) {
                o6.a(i, i2, this.b, str);
            } else if (i2 == 0) {
                o6.a(Boolean.valueOf(!z), i, this.b);
                if (!z) {
                    vv.a(this.b.B, this.c, i);
                }
            }
            if (z) {
                vv.i();
            } else if (this.a < sv.b()) {
                sv.a(sv.this, this.c, this.b, this.a + 1);
            }
        }

        @Override // com.qq.e.comm.plugin.hz
        public void a(aw awVar, int i, Exception exc) {
            a(i, exc.getMessage());
        }

        @Override // com.qq.e.comm.plugin.qr
        public void a(aw awVar, hw hwVar) {
            int iA = hwVar.a();
            if (iA != 200 && !as.a(iA)) {
                a(iA, (String) null);
            } else {
                a(0, (String) null);
            }
        }
    }
}
