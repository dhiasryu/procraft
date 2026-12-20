package com.qq.e.comm.plugin;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;



class kn {
    public int a;

    private int a(int i, int i2) {
        return i != 0 ? i : i2;
    }

    kn() {
    }

    private rc b(JSONObject jSONObject) {
        rc.b bVar = new rc.b();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                next.hashCode();
                next.hashCode();
                switch (next) {
                    case "22":
                        bVar.a = jSONObject.optInt(next);
                        break;
                    case "23":
                        bVar.b = jSONObject.optString(next);
                        break;
                    case "24":
                        bVar.c = jSONObject.optString(next);
                        break;
                    case "25":
                        a(jSONObject.optJSONObject(next), bVar);
                        break;
                }
            }
        }
        return bVar.a();
    }

    private void a(vl vlVar, rc rcVar) {
        int i = rcVar.a;
        if (i == 8) {
            vlVar.a |= 2;
        } else if (i == 5) {
            vlVar.a |= 1;
        }
    }

    public vl a(String str, wl wlVar) {
        if (str != null && str.length() >= 9) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.a = 101;
                if (jSONObject.length() == 0) {
                    wlVar.a(this.a, jSONObject);
                    return null;
                }
                StringBuilder sb = new StringBuilder();
                vl vlVar = new vl();
                z10 z10VarA = a(jSONObject, 0, sb, vlVar, wlVar);
                if (z10VarA != null) {
                    z10VarA.l = sb.toString();
                }
                vlVar.c = z10VarA;
                return vlVar;
            } catch (JSONException unused) {
                this.a = 100;
                wlVar.a(100, null);
            }
        }
        return null;
    }

    private e10 c(JSONObject jSONObject) {
        e10.b bVar = new e10.b();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                next.hashCode();
                next.hashCode();
                switch (next) {
                    case "62":
                        bVar.a = jSONObject.optInt(next);
                        break;
                    case "63":
                        bVar.b = jSONObject.optString(next);
                        break;
                    case "64":
                        a(jSONObject.optJSONObject(next), bVar);
                        break;
                }
            }
        }
        return bVar.a();
    }

    
    private z10 a(JSONObject jSONObject, int i, StringBuilder sb, vl vlVar, wl wlVar) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        jSONObject = jSONObject;
        i = i;
        Object objRemove = jSONObject.remove("1");
        String string = objRemove != null ? objRemove.toString() : null;
        if (TextUtils.isEmpty(string)) {
            int i2 = objRemove == null ? 102 : 103;
            this.a = i2;
            wlVar.a(i2, jSONObject);
            return null;
        }
        if (!vlVar.b && TextUtils.equals(string, "6")) {
            vlVar.b = true;
        }
        Object objRemove2 = jSONObject.remove("38");
        if (objRemove2 != null && (!(objRemove2 instanceof Number) || ((Number) objRemove2).intValue() != 2)) {
            this.a = 104;
            wlVar.a(104, jSONObject);
            return null;
        }
        Object objRemove3 = jSONObject.remove("43");
        if (objRemove3 != null && (!(objRemove3 instanceof Number) || ((Number) objRemove3).intValue() > 23)) {
            this.a = 105;
            wlVar.a(105, jSONObject);
            return null;
        }
        Object objRemove4 = jSONObject.remove("44");
        if (objRemove4 != null && (!(objRemove4 instanceof Number) || ((Number) objRemove4).intValue() < 23)) {
            this.a = 106;
            wlVar.a(106, jSONObject);
            return null;
        }
        z10.b bVar = new z10.b();
        bVar.a = string;
        Object objRemove5 = jSONObject.remove("javaScript");
        if (objRemove5 instanceof String) {
            String str6 = (String) objRemove5;
            sb.append(str6);
            if (!str6.endsWith(";")) {
                sb.append(";");
            }
        }
        bVar.i = i;
        Object objRemove6 = jSONObject.remove("68");
        if (objRemove6 instanceof Number) {
            bVar.h = ((Number) objRemove6).intValue();
        }
        if (z6.a) {
            Object objRemove7 = jSONObject.remove("complexComponentType");
            String str7 = objRemove7 instanceof String ? (String) objRemove7 : "";
            Object objRemove8 = jSONObject.remove("complexComponentVersion");
            String str8 = objRemove8 instanceof String ? (String) objRemove8 : "";
            Object objRemove9 = jSONObject.remove("complexComponentHash");
            str3 = str7;
            str = objRemove9 instanceof String ? (String) objRemove9 : "";
            str2 = str8;
        } else {
            str = "";
            str2 = str;
            str3 = str2;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                Object objOpt = jSONObject.opt(next);
                if (objOpt != null) {
                    next.hashCode();
                    next.hashCode();
                    int i3 = 0;
                    switch (next) {
                        case "complexComponentId":
                            str4 = str;
                            str5 = str2;
                            if (z6.a && (objOpt instanceof String)) {
                                String str9 = (String) objOpt;
                                if (TextUtils.isEmpty(str9)) {
                                    str = str4;
                                    str2 = str5;
                                } else {
                                    bVar.k = new a7(str9, str3, str5, str4);
                                    str2 = str5;
                                    str = str4;
                                }
                            } else {
                                str = str4;
                                str2 = str5;
                            }
                            break;
                        case "debugInfo":
                            break;
                        case "2":
                            JSONArray jSONArray = (JSONArray) objOpt;
                            int length = jSONArray.length();
                            if (length > 0) {
                                z10[] z10VarArr = new z10[length];
                                int iA = a(bVar.h, i);
                                int i4 = 0;
                                int i5 = 0;
                                while (i4 < length) {
                                    int i6 = i4;
                                    z10[] z10VarArr2 = z10VarArr;
                                    int i7 = length;
                                    String str10 = str;
                                    String str11 = str2;
                                    z10 z10VarA = a(jSONArray.optJSONObject(i4), iA, sb, vlVar, wlVar);
                                    if (z10VarA != null) {
                                        z10VarArr2[i5] = z10VarA;
                                        wlVar.a(z10VarA);
                                        i5++;
                                    }
                                    i4 = i6 + 1;
                                    z10VarArr = z10VarArr2;
                                    length = i7;
                                    str = str10;
                                    str2 = str11;
                                }
                                z10[] z10VarArr3 = z10VarArr;
                                str4 = str;
                                str5 = str2;
                                if (i5 == length) {
                                    bVar.b = z10VarArr3;
                                } else {
                                    z10[] z10VarArr4 = new z10[i5];
                                    bVar.b = z10VarArr4;
                                    System.arraycopy(z10VarArr3, 0, z10VarArr4, 0, i5);
                                }
                                str = str4;
                                str2 = str5;
                                break;
                            } else {
                                jSONObject = jSONObject;
                                i = i;
                                break;
                            }
                            break;
                        case "21":
                            JSONArray jSONArray2 = (JSONArray) objOpt;
                            int length2 = jSONArray2.length();
                            if (length2 > 0) {
                                bVar.e = new rc[length2];
                                while (i3 < length2) {
                                    rc rcVarB = b(jSONArray2.optJSONObject(i3));
                                    bVar.e[i3] = rcVarB;
                                    a(vlVar, rcVarB);
                                    i3++;
                                }
                            }
                            break;
                        case "27":
                            JSONArray jSONArray3 = (JSONArray) objOpt;
                            int length3 = jSONArray3.length();
                            if (length3 > 0) {
                                bVar.g = new s2[length3];
                                while (i3 < length3) {
                                    bVar.g[i3] = a(jSONArray3.optJSONObject(i3));
                                    i3++;
                                }
                            }
                            break;
                        case "61":
                            JSONArray jSONArray4 = (JSONArray) objOpt;
                            int length4 = jSONArray4.length();
                            if (length4 > 0) {
                                bVar.f = new e10[length4];
                                while (i3 < length4) {
                                    bVar.f[i3] = c(jSONArray4.optJSONObject(i3));
                                    i3++;
                                }
                                break;
                            } else {
                                break;
                            }
                            break;
                        default:
                            cm cmVarA = t30.a(objOpt);
                            if (cmVarA instanceof ob) {
                                bVar.d.put(next, (ob) cmVarA);
                                break;
                            } else {
                                if (cmVarA instanceof f10) {
                                    bVar.c.put(next, (f10) cmVarA);
                                }
                                break;
                            }
                            break;
                    }
                }
            }
            jSONObject = jSONObject;
            i = i;
        }
        this.a = 107;
        return bVar.a();
    }

    private s2 a(JSONObject jSONObject) {
        s2.b bVar = new s2.b();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                next.hashCode();
                next.hashCode();
                switch (next) {
                    case "28":
                        bVar.b = jSONObject.optString(next, s2.q);
                        break;
                    case "29":
                        bVar.a = jSONObject.optInt(next);
                        break;
                    case "30":
                        bVar.c = jSONObject.optJSONArray(next);
                        break;
                    case "31":
                        bVar.d = jSONObject.optInt(next);
                        break;
                    case "32":
                        bVar.e = jSONObject.optInt(next);
                        break;
                    case "33":
                        bVar.g = jSONObject.optInt(next);
                        break;
                    case "34":
                        bVar.h = jSONObject.optInt(next, 1);
                        break;
                    case "35":
                        bVar.i = jSONObject.optInt(next);
                        break;
                    case "36":
                        bVar.j = jSONObject.optJSONArray(next);
                        break;
                    case "39":
                        bVar.f = jSONObject.optInt(next);
                        break;
                }
            }
        }
        bVar.k = jSONObject;
        return bVar.a();
    }

    private void a(JSONObject jSONObject, rc.b bVar) {
        ob obVarB;
        if (ln.b(jSONObject)) {
            return;
        }
        Object objRemove = jSONObject.remove("sag");
        if (objRemove instanceof String) {
            bVar.f = (String) objRemove;
        }
        Object objRemove2 = jSONObject.remove("brd");
        if (objRemove2 instanceof JSONObject) {
            bVar.g = (JSONObject) objRemove2;
        }
        Object objRemove3 = jSONObject.remove("bsd");
        if (objRemove3 instanceof JSONObject) {
            bVar.h = (JSONObject) objRemove3;
        }
        Object objRemove4 = jSONObject.remove("nl");
        if (objRemove4 instanceof Integer) {
            bVar.i = ((Integer) objRemove4).intValue() == 1;
        }
        Object objRemove5 = jSONObject.remove("saf");
        if (objRemove5 instanceof String) {
            bVar.j = (String) objRemove5;
        }
        Object objRemove6 = jSONObject.remove("bpd");
        if (objRemove6 instanceof String) {
            bVar.k = (String) objRemove6;
        }
        Object objRemove7 = jSONObject.remove("mc");
        if (objRemove7 instanceof Integer) {
            bVar.l = ((Integer) objRemove7).intValue();
        }
        if (ln.b(jSONObject)) {
            return;
        }
        bVar.e = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next) && (obVarB = t30.b(jSONObject.opt(next))) != null) {
                bVar.e.put(next, obVarB);
                itKeys.remove();
            }
        }
        if (jSONObject.length() > 0) {
            bVar.d = jSONObject.toString();
        }
    }

    private void a(JSONObject jSONObject, e10.b bVar) {
        ob obVarB;
        if (ln.b(jSONObject)) {
            return;
        }
        Object objRemove = jSONObject.remove("sag");
        if (objRemove instanceof String) {
            bVar.e = (String) objRemove;
        }
        Object objRemove2 = jSONObject.remove("brd");
        if (objRemove2 instanceof JSONObject) {
            bVar.f = (JSONObject) objRemove2;
        }
        Object objRemove3 = jSONObject.remove("bsd");
        if (objRemove3 instanceof JSONObject) {
            bVar.g = (JSONObject) objRemove3;
        }
        if (ln.b(jSONObject)) {
            return;
        }
        bVar.d = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next) && (obVarB = t30.b(jSONObject.opt(next))) != null) {
                bVar.d.put(next, obVarB);
                itKeys.remove();
            }
        }
        if (jSONObject.length() > 0) {
            bVar.c = jSONObject.toString();
        }
    }
}
