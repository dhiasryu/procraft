package com.android.gdt.qone.sdk.S;

import java.io.Serializable;
import java.util.HashMap;



public class DataFormatter implements Serializable {
    private HashMap<String, SpreadValue> spreadData = new HashMap<>();

    public final HashMap a() {
        return this.spreadData;
    }

    public final void a(HashMap map) {
        this.spreadData = map;
    }
}
