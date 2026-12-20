package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;



public class Lichee {
    public Foxnut d;
    public Kiwifruit e;
    public static final Set<Integer> h;
    public static final Lichee g = new Lichee();
    public final Set<Integer> a = new HashSet();
    public final Set<Integer> b = new HashSet();
    public final Object c = new Object();
    public final Cassiopeia f = new Cdo(this);

    
    
    public class Cdo implements Cassiopeia {
        public Cdo(Lichee lichee) {
        }
    }

    static {
        HashSet hashSet = new HashSet();
        hashSet.add(2);
        hashSet.add(6);
        hashSet.add(3);
        hashSet.add(32);
        hashSet.add(5);
        hashSet.add(4);
        hashSet.add(40);
        hashSet.add(43);
        hashSet.add(19);
        hashSet.add(36);
        hashSet.add(45);
        hashSet.add(136);
        hashSet.add(143);
        hashSet.add(144);
        hashSet.add(10002);
        hashSet.add(10003);
        int i = Casaba.a;
        if (i == 105668 || i == 105928 || i == 108168) {
            hashSet.add(18);
        }
        h = Collections.unmodifiableSet(hashSet);
    }

    public long a(Context context) {
        long j = 0;
        if (Lemon.f.d()) {
            return 0L;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            b(context);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            try {
                b();
                return jCurrentTimeMillis2;
            } catch (Throwable unused) {
                j = jCurrentTimeMillis2;
                return j;
            }
        } catch (Throwable unused2) {
        }
    }

    public final void b() {
        Map<Integer, Integer> mapEmptyMap;
        try {
            Cprivate cprivateB = Lemon.f.b();
            if (cprivateB == null || (mapEmptyMap = cprivateB.e) == null) {
                mapEmptyMap = Collections.emptyMap();
            }
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            for (Map.Entry<Integer, Integer> entry : mapEmptyMap.entrySet()) {
                if (entry.getValue().intValue() == 0) {
                    hashSet.add(entry.getKey());
                } else {
                    hashSet2.add(entry.getKey());
                }
            }
            synchronized (this.b) {
                this.b.clear();
                this.b.addAll(h);
                this.b.addAll(hashSet);
                this.b.removeAll(hashSet2);
                synchronized (this.a) {
                    this.b.addAll(this.a);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final byte[] a(Context context, boolean z) {
        byte[] bArr = new byte[0];
        HashMap map = new HashMap();
        StringBuilder sbA = Bennet.a("");
        sbA.append(Casaba.a);
        map.put("1", sbA.toString());
        Foxnut foxnut = this.d;
        map.put("101", TextUtils.isEmpty(foxnut.q) ? "" : foxnut.q);
        Cprivate cprivateB = Lemon.f.b();
        if (cprivateB != null) {
            map.put("2026", String.valueOf(cprivateB.a));
            map.put("2027", String.valueOf(cprivateB.c));
        }
        map.put("207", Hickory.l.a(context).a);
        if (z) {
            map.put("264", Cdefault.a());
        } else {
            map.put("264", "PPNA");
        }
        try {
            SparseArray<Object> sparseArrayE90_BD4FE23C352252DC = TNative$aa.e90_BD4FE23C352252DC(new SparseArray(), context, map, Ginkgo.g);
            return Sagittarius.b(sparseArrayE90_BD4FE23C352252DC) != 0 ? bArr : Sagittarius.a(sparseArrayE90_BD4FE23C352252DC);
        } catch (Throwable unused) {
            return bArr;
        }
    }

    
    public final void b(Context context) {
        long j;
        try {
            synchronized (this.c) {
                Lemon lemon = Lemon.f;
                if (lemon.d()) {
                    long jA = this.e.a(context, "501");
                    Cprivate cprivateB = lemon.b();
                    if (cprivateB != null) {
                        j = cprivateB.f;
                        if (j <= 0) {
                            j = 57600;
                        }
                    } else {
                        j = 57600;
                    }
                    if (Math.abs(System.currentTimeMillis() - jA) <= j * 1000) {
                        return;
                    }
                }
                boolean zA = this.d.c().a();
                byte[] bArrA = a(context, zA);
                if (bArrA.length == 0) {
                    return;
                }
                Cprivate cprivateA = a(Loquat.b.a(4, bArrA, 8119, 18119, this.f).d);
                if (cprivateA == null) {
                    return;
                }
                lemon.a(cprivateA, zA);
                if (zA) {
                    Kiwifruit kiwifruit = this.e;
                    kiwifruit.getClass();
                    kiwifruit.a(context, "501", "" + System.currentTimeMillis(), true);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final Cprivate a(byte[] bArr) {
        byte[] bArr2 = new byte[0];
        int i = Ginkgo.g;
        if (i == 1) {
            try {
                bArr = Sagittarius.a(TNative$aa.f90_BD4FE23C352252DC(new SparseArray(), bArr, i));
            } catch (Throwable unused) {
                return null;
            }
        } else if (i != 0) {
            bArr = bArr2;
        }
        try {
            Cantaloupe cantaloupe = new Cantaloupe();
            cantaloupe.a(new Draco(bArr));
            int i2 = cantaloupe.a;
            if (i2 < 0) {
                return null;
            }
            if (i2 == 1) {
                return new Cprivate();
            }
            Cprivate cprivate = cantaloupe.b;
            if (cprivate == null) {
                return new Cprivate();
            }
            Log.e("D" + Casaba.a, "s:" + cprivate.a + ",v:" + cprivate.c);
            for (Map.Entry<Integer, Integer> entry : cprivate.e.entrySet()) {
            }
            Map<String, String> map = cprivate.g;
            if (map != null) {
                for (String str : map.keySet()) {
                }
            }
            return cprivate;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public boolean a(int i) {
        boolean z;
        synchronized (this.b) {
            z = !this.b.contains(Integer.valueOf(i));
        }
        return z;
    }

    public String a() {
        StringBuilder sb = new StringBuilder();
        synchronized (this.b) {
            for (Integer num : this.b) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(num);
            }
        }
        return sb.toString();
    }
}
