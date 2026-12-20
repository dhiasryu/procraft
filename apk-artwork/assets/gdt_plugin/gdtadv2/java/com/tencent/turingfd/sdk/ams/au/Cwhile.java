package com.tencent.turingfd.sdk.ams.au;

import android.text.TextUtils;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Arrays;
import java.util.HashSet;
import java.util.StringTokenizer;




public class Cwhile {
    public static final HashSet<Character> a = new HashSet<>();
    public static final String[] b = {"ls", "grep", "cat", "uptime"};
    public static final HashSet<String> c = new HashSet<>();

    static {
        char[] cArr = {'/', '.', '-', '_', '@', ',', ':', '|'};
        for (int i = 0; i < 8; i++) {
            a.add(Character.valueOf(cArr[i]));
        }
        c.addAll(Arrays.asList(b));
    }

    public static String a() {
        String strA = Lemon.f.a("s_h");
        if (strA == null || strA.isEmpty()) {
            return "";
        }
        HashSet<String> hashSet = new HashSet(Arrays.asList(strA.split(";")));
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            jsonWriter.beginObject();
            for (String str : hashSet) {
                if (!TextUtils.isEmpty(str)) {
                    StringTokenizer stringTokenizer = new StringTokenizer(str, "|");
                    while (true) {
                        int i = 0;
                        if (stringTokenizer.hasMoreTokens()) {
                            String[] strArrSplit = stringTokenizer.nextToken().trim().split("\\s+", 2);
                            if (strArrSplit.length != 0 && !c.contains(strArrSplit[0])) {
                                break;
                            }
                        } else {
                            if (TextUtils.isEmpty(str)) {
                                break;
                            }
                            char[] charArray = str.toCharArray();
                            int length = charArray.length;
                            while (true) {
                                if (i >= length) {
                                    jsonWriter.name(str);
                                    Olive.Cif cifB = Cascara.b(str);
                                    jsonWriter.beginObject();
                                    jsonWriter.name("std");
                                    jsonWriter.value(cifB.a);
                                    jsonWriter.name("err");
                                    jsonWriter.value(cifB.b);
                                    jsonWriter.endObject();
                                    break;
                                }
                                char c2 = charArray[i];
                                if (!Character.isLetterOrDigit(c2) && !Character.isSpaceChar(c2) && !a.contains(Character.valueOf(c2))) {
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                }
            }
            jsonWriter.endObject();
            return stringWriter.toString();
        } catch (IOException unused) {
            return "";
        }
    }
}
