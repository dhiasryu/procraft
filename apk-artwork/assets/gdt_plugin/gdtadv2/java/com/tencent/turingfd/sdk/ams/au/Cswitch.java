package com.tencent.turingfd.sdk.ams.au;




public class Cswitch {
    public static void a(StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append(",");
        }
        sb.append("T:");
        long j = Melon.a;
        sb.append(j);
        sb.append(",");
        sb.append("LT:");
        sb.append(System.currentTimeMillis() - j);
    }
}
