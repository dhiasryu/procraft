package com.tencent.turingfd.sdk.ams.au;



public class Grapefruit extends Thread {
    public final /* synthetic */ Hickory a;

    public Grapefruit(Hickory hickory) {
        this.a = hickory;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            Hickory.a(this.a);
        } catch (Throwable unused) {
        }
    }
}
