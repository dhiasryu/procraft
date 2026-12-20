package com.qq.e.comm.plugin;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;



public class e1 {
    private final CopyOnWriteArrayList<JSONObject> a;

    public e1(CopyOnWriteArrayList<JSONObject> copyOnWriteArrayList) {
        this.a = copyOnWriteArrayList;
    }

    public CopyOnWriteArrayList<JSONObject> a() {
        return this.a;
    }
}
