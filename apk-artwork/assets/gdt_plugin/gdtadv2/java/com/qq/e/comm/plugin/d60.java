package com.qq.e.comm.plugin;



public enum d60 {
    LEFT(0),
    TOP(1),
    RIGHT(2),
    BOTTOM(3),
    START(4),
    END(5),
    HORIZONTAL(6),
    VERTICAL(7),
    ALL(8);

    private final int a;

    d60(int i) {
        this.a = i;
    }

    public int b() {
        return this.a;
    }
}
