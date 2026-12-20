package com.tencent.turingfd.sdk.ams.au;

import java.util.LinkedList;



public class Hydra<E> {
    public final int a;
    public final LinkedList<E> b = new LinkedList<>();

    public Hydra(int i) {
        this.a = i;
    }

    public void a(E e) {
        if (this.b.size() >= this.a) {
            this.b.poll();
        }
        this.b.offer(e);
    }
}
