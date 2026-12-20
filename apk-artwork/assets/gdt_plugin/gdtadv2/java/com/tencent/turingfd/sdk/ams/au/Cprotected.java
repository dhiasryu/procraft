package com.tencent.turingfd.sdk.ams.au;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import java.util.concurrent.LinkedBlockingQueue;




public class Cprotected {

    
    
    public static final class Cdo {
        public final String a;
        public final boolean b;

        public Cdo(String str, boolean z) {
            this.a = str;
            this.b = z;
        }
    }

    public static Cdo a() {
        Context context;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return null;
        }
        synchronized (Ccase.class) {
            context = Ccase.a;
        }
        try {
            context.getPackageManager().getPackageInfo("com.android.vending", 0);
            Cif cif = new Cif();
            Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
            intent.setPackage("com.google.android.gms");
            if (context.bindService(intent, cif, 1)) {
                try {
                    IBinder iBinderA = cif.a();
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        iBinderA.transact(1, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        String string = parcelObtain2.readString();
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                        Parcel parcelObtain3 = Parcel.obtain();
                        Parcel parcelObtain4 = Parcel.obtain();
                        try {
                            parcelObtain3.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            parcelObtain3.writeInt(1);
                            iBinderA.transact(2, parcelObtain3, parcelObtain4, 0);
                            parcelObtain4.readException();
                            boolean z = parcelObtain4.readInt() != 0;
                            parcelObtain4.recycle();
                            parcelObtain3.recycle();
                            Cdo cdo = new Cdo(string, z);
                            context.unbindService(cif);
                            return cdo;
                        } catch (Throwable th) {
                            parcelObtain4.recycle();
                            parcelObtain3.recycle();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                        throw th2;
                    }
                } catch (Exception unused) {
                    context.unbindService(cif);
                } catch (Throwable th3) {
                    context.unbindService(cif);
                    throw th3;
                }
            }
        } catch (Exception unused2) {
        }
        return null;
    }

    
    
    public static final class Cif implements ServiceConnection {
        public boolean a = false;
        public final LinkedBlockingQueue<IBinder> b = new LinkedBlockingQueue<>(1);

        public IBinder a() throws InterruptedException {
            if (this.a) {
                throw new IllegalStateException();
            }
            this.a = true;
            return this.b.take();
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                this.b.put(iBinder);
            } catch (InterruptedException unused) {
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }
}
