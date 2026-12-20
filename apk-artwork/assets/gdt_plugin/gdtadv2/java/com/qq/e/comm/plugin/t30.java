package com.qq.e.comm.plugin;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;



public class t30 {
    private static final Map<Object, cm> a = new ConcurrentHashMap(20);

    private static uh b(String str) {
        if (str == null) {
            return null;
        }
        Map<Object, cm> map = a;
        cm cmVar = map.get(str);
        if (cmVar instanceof uh) {
            return (uh) cmVar;
        }
        uh uhVar = new uh(str);
        map.put(str, uhVar);
        return uhVar;
    }

    public static ob b(Object obj) {
        Map<Object, cm> map = a;
        cm cmVarD = map.get(obj);
        if (cmVarD instanceof ob) {
            return (ob) cmVarD;
        }
        if (cmVarD != null) {
            return null;
        }
        if (obj instanceof String) {
            cmVarD = d((String) obj);
        } else if (obj instanceof JSONArray) {
            cmVarD = d(obj.toString());
        }
        if (cmVarD != null) {
            map.put(obj, cmVarD);
        }
        return (ob) cmVarD;
    }

    private static cm d(String str) {
        if (!a(str)) {
            return null;
        }
        List<String> listC = c(str);
        if (listC.isEmpty()) {
            return null;
        }
        if (listC.size() == 1) {
            return e(str);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = listC.iterator();
        while (it.hasNext()) {
            cm cmVarE = e(it.next());
            if (cmVarE == null) {
                return null;
            }
            arrayList.add(cmVarE);
        }
        return new f7(arrayList, str);
    }

    
    private static cm e(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!a(str)) {
            return new f10(str);
        }
        int length = str.length();
        if (length < 4) {
            return new f10(str);
        }
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        int i = 0;
        Integer numValueOf = null;
        Character ch = null;
        Character chValueOf = null;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '$') {
                chValueOf = Character.valueOf(cCharAt);
            } else if (cCharAt != '?') {
                if (cCharAt != '{') {
                    if (cCharAt != '}') {
                        if (cCharAt == ':') {
                            int i2 = i + 2;
                            if (i2 >= length || str.charAt(i + 1) != '/' || str.charAt(i2) != '/') {
                                if (ch == null || ch.charValue() != ';') {
                                    return null;
                                }
                                if (numValueOf != null) {
                                    linkedList.offerFirst(numValueOf.intValue() != i ? c((Object) str.substring(numValueOf.intValue(), i)) : null);
                                }
                                numValueOf = Integer.valueOf(i + 1);
                            }
                        } else if (cCharAt == ';') {
                            chValueOf = Character.valueOf(cCharAt);
                        }
                    } else {
                        if (ch == null) {
                            return null;
                        }
                        if ('$' == ch.charValue()) {
                            if (numValueOf == null || numValueOf.intValue() == i) {
                                return null;
                            }
                            linkedList.offerFirst(b(str.substring(numValueOf.intValue(), i)));
                        } else if (';' == ch.charValue()) {
                            if (numValueOf != null) {
                                if (numValueOf.intValue() == i) {
                                    return null;
                                }
                                linkedList.offerFirst(c((Object) str.substring(numValueOf.intValue(), i)));
                            }
                            cm cmVar = (cm) linkedList.pollFirst();
                            cm cmVar2 = (cm) linkedList.pollFirst();
                            cm cmVar3 = (cm) linkedList.pollFirst();
                            if (cmVar3 == null || cmVar == null) {
                                return null;
                            }
                            linkedList.offerFirst(new b20(cmVar3, cmVar2, cmVar, str));
                        }
                        ch = (Character) linkedList2.pollFirst();
                        numValueOf = null;
                    }
                } else {
                    if (chValueOf == null) {
                        return null;
                    }
                    numValueOf = Integer.valueOf(i + 1);
                    if (ch != null) {
                        linkedList2.offerFirst(ch);
                    }
                    ch = chValueOf;
                }
                chValueOf = null;
            } else {
                if (numValueOf != null || ch == null || ch.charValue() != ';') {
                    return null;
                }
                numValueOf = Integer.valueOf(i + 1);
            }
            i++;
        }
        if (linkedList2.isEmpty() && linkedList.size() == 1) {
            return (cm) linkedList.pollFirst();
        }
        return null;
    }

    private static List<String> c(String str) {
        int i;
        int i2;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            char cCharAt = str.charAt(i3);
            if (cCharAt == '$' && (i2 = i3 + 1) < length && str.charAt(i2) == '{' && !z) {
                int iIndexOf = str.indexOf(125, i3 + 2);
                if (iIndexOf != -1) {
                    if (sb.length() > 0) {
                        arrayList.add(sb.toString());
                        sb.setLength(0);
                    }
                    arrayList.add(str.substring(i3, iIndexOf + 1));
                    i3 = iIndexOf;
                } else {
                    sb.append(cCharAt);
                }
            } else if (cCharAt == ';' && (i = i3 + 1) < length && str.charAt(i) == '{') {
                if (sb.length() > 0) {
                    arrayList.add(str.substring(i5, i3));
                    sb.setLength(0);
                }
                sb.append(cCharAt);
                i5 = i3;
                z = true;
            } else if (cCharAt == '{' && z) {
                i4++;
                sb.append(cCharAt);
            } else if (cCharAt == '}' && z && i4 > 1) {
                i4--;
                sb.append(cCharAt);
            } else if (cCharAt == '}' && z && i4 == 1) {
                i4--;
                sb.append(cCharAt);
                if (sb.length() > 0) {
                    arrayList.add(str.substring(i5, i3 + 1));
                    sb.setLength(0);
                }
                z = false;
            } else {
                sb.append(cCharAt);
            }
            i3++;
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    public static f10 c(Object obj) {
        if (JSONObject.NULL.equals(obj)) {
            return new js();
        }
        if (!(obj instanceof String) && !(obj instanceof Number)) {
            return new f10(obj);
        }
        Map<Object, cm> map = a;
        cm cmVar = map.get(obj);
        if (cmVar instanceof f10) {
            return (f10) cmVar;
        }
        f10 f10Var = new f10(obj);
        map.put(obj, f10Var);
        return f10Var;
    }

    public static boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains("${") || str.contains(";{");
    }

    public static cm a(Object obj) {
        if (JSONObject.NULL.equals(obj)) {
            return null;
        }
        Map<Object, cm> map = a;
        cm f10Var = map.get(obj);
        if (f10Var != null) {
            return f10Var.a();
        }
        if (obj instanceof String) {
            f10Var = d((String) obj);
        }
        if (obj instanceof JSONArray) {
            f10Var = d(obj.toString());
        }
        if (f10Var == null) {
            f10Var = new f10(obj);
        }
        map.put(obj, f10Var);
        return f10Var;
    }
}
