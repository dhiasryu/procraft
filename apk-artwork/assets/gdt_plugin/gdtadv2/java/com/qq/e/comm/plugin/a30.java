package com.qq.e.comm.plugin;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.MimeTypeMap;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Collection;
import java.util.regex.Matcher;
import java.util.regex.Pattern;



public class a30 {
    public static String a(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || TextUtils.isEmpty(str)) {
            return str;
        }
        return str + (str.contains("?") ? "&" : "?") + str2 + "=" + str3;
    }

    public static boolean b(String str, String str2, String str3) {
        URL url;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return false;
        }
        try {
            url = new URL(str);
        } catch (MalformedURLException e) {
            e.printStackTrace();
            url = null;
        }
        if (url == null) {
            return false;
        }
        String query = url.getQuery();
        if (TextUtils.isEmpty(query)) {
            return false;
        }
        return Pattern.compile("(^|&)" + str2 + "=" + str3 + "(&|$)").matcher(query).find();
    }

    public static boolean e(String str) {
        return c(Uri.parse(str));
    }

    public static boolean d(String str) {
        return (TextUtils.isEmpty(str) || e(str)) ? false : true;
    }

    public static Pair<Boolean, String> d(String str, String str2, String str3) {
        String str4 = "(\\?|&|#)" + str2 + "=([^&#]*)";
        String str5 = str2 + "=" + str3;
        Matcher matcher = Pattern.compile(str4).matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        boolean z = false;
        while (matcher.find()) {
            matcher.appendReplacement(stringBuffer, matcher.group(1) + str5);
            z = true;
        }
        matcher.appendTail(stringBuffer);
        return new Pair<>(Boolean.valueOf(z), stringBuffer.toString());
    }

    public static boolean f(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("weixin://dl");
    }

    public static String c(String str) {
        int iIndexOf;
        return (!TextUtils.isEmpty(str) && (iIndexOf = str.indexOf(63)) > 0) ? str.substring(0, iIndexOf) : str;
    }

    
    public enum a {
        HTML("text/html"),
        CSS("text/css"),
        JS("application/x-javascript"),
        IMAGE("image/*");

        private String a;

        a(String str) {
            this.a = str;
        }

        public String b() {
            return this.a;
        }
    }

    
    
    public static a b(String str) {
        if (!TextUtils.isEmpty(str)) {
            str = str.toLowerCase();
        }
        switch (str) {
            case "css":
                return a.CSS;
            case "js":
                return a.JS;
            case "jpg":
            case "jpeg":
            case "png":
            case "webp":
            case "bmp":
            case "gif":
                return a.IMAGE;
            case "html":
            default:
                return a.HTML;
        }
    }

    public static String a(String str) {
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException e) {
            e.getMessage();
            return "";
        }
    }

    public static boolean c(Uri uri) {
        return (uri == null || uri.getScheme() == null || (!uri.getScheme().equalsIgnoreCase("http") && !uri.getScheme().equalsIgnoreCase("https"))) ? false : true;
    }

    public static String c(String str, String str2, String str3) {
        Pair<Boolean, String> pairD = d(str, str2, str3);
        if (((Boolean) pairD.first).booleanValue()) {
            return (String) pairD.second;
        }
        return a(str, str2, str3);
    }

    public static boolean b(Uri uri) {
        return uri != null && uri.isHierarchical() && "gdtmsg".equals(uri.getScheme()) && "e.qq.com".equals(uri.getAuthority());
    }

    public static String a(Uri uri) {
        if (uri == null) {
            return "";
        }
        String path = uri.getPath();
        if (TextUtils.isEmpty(path)) {
            return "";
        }
        int iLastIndexOf = path.lastIndexOf("/0");
        if (iLastIndexOf > 0) {
            path = path.substring(0, iLastIndexOf);
        }
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(path);
        return !TextUtils.isEmpty(fileExtensionFromUrl) ? fileExtensionFromUrl.toLowerCase() : "";
    }

    public static boolean a(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        int iIndexOf = str.indexOf("?");
        if (iIndexOf > 0) {
            str = str.substring(0, iIndexOf - 1);
        }
        int iIndexOf2 = str2.indexOf("?");
        if (iIndexOf2 > 0) {
            str2 = str2.substring(0, iIndexOf2 - 1);
        }
        return TextUtils.equals(str, str2);
    }

    public static boolean a(String str, Collection<String> collection) {
        try {
            return !TextUtils.isEmpty(str) && collection != null && collection.size() > 0 && collection.contains(Uri.parse(str).getHost());
        } catch (Throwable th) {
            th.getMessage();
            return false;
        }
    }
}
