package com.android.gdt.qone.ab;

import org.json.JSONException;
import org.json.JSONObject;



public abstract class a {
    public static String a(String str, String str2) {
        if (str == null || str.isEmpty()) {
            return "";
        }
        try {
            return new JSONObject(str).optString(str2);
        } catch (JSONException e) {
            e.printStackTrace();
            return "";
        }
    }
}
