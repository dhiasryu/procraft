package com.tencent.turingfd.sdk.ams.au;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Security;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.concurrent.atomic.AtomicReference;



public class Damson {
    public static final String a = Cfinally.a(Cfinally.G0);

    
    
    public class Cdo implements ServiceConnection {
        public final /* synthetic */ AtomicReference a;
        public final /* synthetic */ long b;
        public final /* synthetic */ Object c;

        
        
        public class C0040do extends Thread {
            public final /* synthetic */ IBinder a;

            public C0040do(IBinder iBinder) {
                this.a = iBinder;
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                Bootes c0039do;
                int i;
                IBinder iBinder = this.a;
                String str = Bootes.Cdo.a;
                if (iBinder == null) {
                    c0039do = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(Bootes.Cdo.a);
                    c0039do = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof Bootes)) ? new Bootes.Cdo.C0039do(iBinder) : (Bootes) iInterfaceQueryLocalInterface;
                }
                try {
                    if (c0039do.e(2000)) {
                        i = 0;
                    } else {
                        c0039do.c(2000);
                        i = 1;
                    }
                    try {
                        Cif cifA = Damson.a(c0039do.b(2000).b);
                        int i2 = cifA.a;
                        if (i2 != 0) {
                            Cdo.this.a.set(Codlin.a(i2, i));
                        } else {
                            Cdo.this.a.set(new Codlin(0, 200, System.currentTimeMillis() - Cdo.this.b, cifA.b.c, c0039do.a(), i));
                        }
                    } catch (Throwable unused) {
                        Cdo.this.a.set(Codlin.a(-2003, i));
                    }
                } catch (Throwable unused2) {
                    i = -1;
                }
                synchronized (Cdo.this.c) {
                    Cdo.this.c.notify();
                }
                if (Lemon.f.a("s_t_d_ask", false)) {
                    try {
                        c0039do.a(2000);
                    } catch (RemoteException e) {
                        e.printStackTrace();
                    }
                }
            }
        }

        public Cdo(AtomicReference atomicReference, long j, Object obj) {
            this.a = atomicReference;
            this.b = j;
            this.c = obj;
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            new C0040do(iBinder).start();
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            this.a.set(Codlin.a(-2004, -3));
            synchronized (this.c) {
                this.c.notify();
            }
        }
    }

    
    
    public static class Cif {
        public int a;
        public Cumquat b;

        public Cif(int i, Cumquat cumquat) {
            this.a = i;
            this.b = cumquat;
        }
    }

    public static Codlin a() {
        String name;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Method method = Class.forName(Cfinally.a(Cfinally.H0)).getMethod(Cfinally.a(Cfinally.I0), new Class[0]);
            method.setAccessible(true);
            method.invoke(null, new Object[0]);
            Provider[] providers = Security.getProviders();
            if (providers == null) {
                return Codlin.a(-1201);
            }
            int length = providers.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    name = providers[i].getName();
                    if (name != null && name.startsWith(a)) {
                        break;
                    }
                    i++;
                } else {
                    name = null;
                    break;
                }
            }
            if (TextUtils.isEmpty(name)) {
                return Codlin.a(-1202);
            }
            boolean z = name.split("\\.").length > 1;
            try {
                KeyStore keyStore = KeyStore.getInstance(name);
                keyStore.load(null);
                int iMyUid = Process.myUid();
                try {
                    if (keyStore.getCertificate("dddd" + iMyUid) == null) {
                        try {
                            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", name);
                            try {
                                try {
                                    keyPairGenerator.initialize(Gemini.a("dddd" + iMyUid + Cfinally.a(Cfinally.J0), z ? 16 : 4).a("SHA-256").b("PSS").a());
                                    try {
                                        keyPairGenerator.generateKeyPair();
                                    } catch (Throwable unused) {
                                    }
                                } catch (InvalidAlgorithmParameterException unused2) {
                                    return Codlin.a(-1701);
                                }
                            } catch (ClassNotFoundException unused3) {
                                return Codlin.a(-1601);
                            } catch (IllegalAccessException unused4) {
                                return Codlin.a(-1603);
                            } catch (InstantiationException unused5) {
                                return Codlin.a(-1605);
                            } catch (NoSuchMethodException unused6) {
                                return Codlin.a(-1602);
                            } catch (InvocationTargetException unused7) {
                                return Codlin.a(-1604);
                            }
                        } catch (NoSuchAlgorithmException unused8) {
                            return Codlin.a(-1501);
                        } catch (NoSuchProviderException unused9) {
                            return Codlin.a(-1502);
                        }
                    }
                } catch (Throwable unused10) {
                }
                if (z) {
                    try {
                        return new Codlin(0, 100, System.currentTimeMillis() - jCurrentTimeMillis, new Cumquat(keyStore.getCertificateChain("dddd" + iMyUid)).c, -1, -2);
                    } catch (KeyStoreException e) {
                        e.printStackTrace();
                    }
                } else {
                    try {
                        Key key = keyStore.getKey("dddd" + iMyUid, Cfinally.a(Cfinally.K0).toCharArray());
                        if (key != null) {
                            Cif cifA = a(key.getEncoded());
                            int i2 = cifA.a;
                            if (i2 != 0) {
                                return Codlin.a(i2);
                            }
                            Cumquat cumquat = cifA.b;
                            if (Lemon.f.a("s_t_d_entry", false)) {
                                try {
                                    keyStore.deleteEntry("dddd" + iMyUid);
                                } catch (Throwable unused11) {
                                }
                            }
                            return new Codlin(0, 100, System.currentTimeMillis() - jCurrentTimeMillis, cumquat.c, -1, -2);
                        }
                    } catch (KeyStoreException unused12) {
                        return Codlin.a(-1801);
                    } catch (NoSuchAlgorithmException unused13) {
                        return Codlin.a(-1802);
                    } catch (UnrecoverableKeyException unused14) {
                        return Codlin.a(-1803);
                    }
                }
                return Codlin.a(-1901);
            } catch (IOException unused15) {
                return Codlin.a(-1303);
            } catch (KeyStoreException unused16) {
                return Codlin.a(-1301);
            } catch (NoSuchAlgorithmException unused17) {
                return Codlin.a(-1304);
            } catch (CertificateException unused18) {
                return Codlin.a(-1302);
            }
        } catch (ClassNotFoundException unused19) {
            return Codlin.a(-1104);
        } catch (IllegalAccessException unused20) {
            return Codlin.a(-1103);
        } catch (NoSuchMethodException unused21) {
            return Codlin.a(-1102);
        } catch (InvocationTargetException unused22) {
            return Codlin.a(-1101);
        }
    }

    public static Codlin a(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Intent intent = new Intent();
        intent.setAction(Cfinally.a(Cfinally.L0));
        intent.setPackage(Cfinally.a(Cfinally.M0));
        Object obj = new Object();
        AtomicReference atomicReference = new AtomicReference();
        atomicReference.set(Codlin.a(-2001, -1));
        if (context.getApplicationContext().bindService(intent, new Cdo(atomicReference, jCurrentTimeMillis, obj), 1)) {
            synchronized (obj) {
                try {
                    obj.wait(5000L);
                } catch (InterruptedException unused) {
                }
            }
        } else {
            atomicReference.set(Codlin.a(-2002, -1));
        }
        return (Codlin) atomicReference.get();
    }

    public static Cif a(byte[] bArr) {
        if (bArr == null) {
            return new Cif(-3001, null);
        }
        if (bArr.length < 4) {
            return new Cif(-3001, null);
        }
        byte[] bArr2 = new byte[4];
        System.arraycopy(bArr, 0, bArr2, 0, 4);
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            i += (bArr2[i2] & 255) << (i2 * 8);
        }
        if (i > 1048576) {
            return new Cif(-3003, null);
        }
        byte[] bArr3 = new byte[i];
        int i3 = i + 4;
        if (bArr.length < i3) {
            return new Cif(-3004, null);
        }
        System.arraycopy(bArr, 4, bArr3, 0, i);
        Cumquat cumquat = new Cumquat(new String(bArr3), "");
        int length = bArr.length - i3;
        if (length != 0) {
            byte[] bArr4 = new byte[length];
            System.arraycopy(bArr, i3, bArr4, 0, length);
            Base64.encodeToString(bArr4, 2);
            return new Cif(0, cumquat);
        }
        return new Cif(-3005, null);
    }
}
