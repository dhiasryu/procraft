package com.qq.e.comm.plugin;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;



class iy extends RecyclerView.Adapter<iy.a> {
    private final boolean a;
    private final t40 b;
    private final z10[] c;
    private final hy d;
    private JSONArray f;
    private int g;
    private w40.d i;
    private final List<JSONObject> e = new ArrayList();
    private boolean h = false;

    iy(boolean z, z10[] z10VarArr, t40 t40Var, hy hyVar) {
        this.a = z;
        this.c = z10VarArr;
        this.b = t40Var;
        this.d = hyVar;
        if (z) {
            return;
        }
        this.g = z10VarArr.length;
    }

    public boolean a() {
        return this.a;
    }

    public a onCreateViewHolder(ViewGroup viewGroup, int i) {
        w40 w40VarA;
        if (i >= 0 && (w40VarA = this.b.a(this.d.D(), this.c[i], this.d, i)) != null) {
            this.d.d(w40VarA);
            w40VarA.a(this.d.D());
            w40VarA.H();
            this.d.c(w40VarA);
            w40VarA.v().a(viewGroup.getMeasuredWidth(), viewGroup.getMeasuredHeight(), this.d.D().d(), this.d.D().f());
            return new a(w40VarA);
        }
        return new a(new View(viewGroup.getContext()));
    }

    public int getItemCount() {
        int i = this.g;
        if (i <= 0) {
            return 0;
        }
        if (this.h) {
            return Integer.MAX_VALUE;
        }
        return i;
    }

    public int getItemViewType(int i) {
        int i2 = this.g;
        if (i2 <= 0) {
            return -1;
        }
        int i3 = i % i2;
        return this.a ? this.f.optJSONObject(i3).optInt("childIndex") : i3;
    }

    public void onBindViewHolder(a aVar, int i) {
        w40 w40Var = aVar.a;
        if (w40Var == null) {
            return;
        }
        int i2 = this.g;
        if (i2 > 0) {
            if (this.a) {
                w40Var.c(this.f.optJSONObject(i % i2));
            } else {
                Iterator<JSONObject> it = this.e.iterator();
                while (it.hasNext()) {
                    aVar.a.c(it.next());
                }
            }
        }
        w40.d dVar = this.i;
        aVar.c = dVar;
        if (dVar != null) {
            aVar.a.a(aVar.b);
        }
    }

    
    static class a extends RecyclerView.ViewHolder {
        public final w40 a;
        public final w40.d b;
        public w40.d c;

        
        
        class C0018a implements w40.d {
            C0018a() {
            }

            @Override // com.qq.e.comm.plugin.gk
            public void c(w40 w40Var, h8 h8Var) {
                if (a.this.c == null) {
                    return;
                }
                h8Var.a("viewIndex", Integer.valueOf(a()));
                a.this.c.c(w40Var, h8Var);
            }

            @Override // com.qq.e.comm.plugin.gk
            public boolean b(w40 w40Var, h8 h8Var) {
                if (a.this.c == null) {
                    return false;
                }
                h8Var.a("viewIndex", Integer.valueOf(a()));
                return a.this.c.b(w40Var, h8Var);
            }

            private int a() {
                return a.this.getLayoutPosition() % ((iy) ((RecyclerView.ViewHolder) a.this).itemView.getParent().getAdapter()).g;
            }

            @Override // com.qq.e.comm.plugin.gk
            public void a(w40 w40Var, h8 h8Var) {
                if (a.this.c == null) {
                    return;
                }
                h8Var.a("viewIndex", Integer.valueOf(a()));
                a.this.c.a(w40Var, h8Var);
            }

            @Override // com.qq.e.comm.plugin.gk
            public void a(w40 w40Var, h8 h8Var, float f) {
                if (a.this.c == null) {
                    return;
                }
                h8Var.a("viewIndex", Integer.valueOf(a()));
                a.this.c.a(w40Var, h8Var, f);
            }
        }

        public a(View view) {
            super(view);
            this.b = new C0018a();
            this.a = null;
        }

        public a(w40 w40Var) {
            super(w40Var.A());
            this.b = new C0018a();
            this.a = w40Var;
        }
    }

    public void a(Object obj) {
        if (this.a) {
            JSONArray jSONArray = (JSONArray) obj;
            this.f = jSONArray;
            this.g = jSONArray == null ? 0 : jSONArray.length();
        } else {
            this.e.add((JSONObject) obj);
        }
        notifyDataSetChanged();
    }

    public void a(w40.d dVar) {
        if (dVar == this.i) {
            return;
        }
        this.i = dVar;
        notifyDataSetChanged();
    }

    public void a(boolean z) {
        this.h = z;
    }
}
