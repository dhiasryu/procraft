package yaq;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import com.qq.e.comm.plugin.managers.AdManager;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.lang.ref.Reference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;


public class pro {
    static final int DexNum = 1;
    static final int ERROR_EXCEPTION = -2;
    static final int ERROR_FILE_EXIST = 2;
    static final int ERROR_FILE_MISMATCH = -4;
    static final int ERROR_FILE_NOT_FOUND = -1;
    static final int ERROR_FILE_NOT_FOUND_INZIP = -3;
    static final int ERROR_FLAG = 3;
    static final int ERROR_SUCCESS = 1;
    static String Pluginname = null;
    static String Pluginpath = null;
    static Context ctx = null;
    static final String data2name = "yaq2.sec";
    static final String data3name = "yaq3_0.sec";
    static final String dataname = "yaq.sec";
    static final String libName = "libyaqpro.so";
    static final String libbasicName = "libyaqbasic.so";
    static final String turingauName = "libturingau.so";
    static final String versioncookie = "13295965";
    static final String versionname = "yaqsdkcookie";
    static boolean isdebugmode = false;
    static final int ERROR_FALSE = 0;
    static int arch_code = ERROR_FALSE;
    static String LibPath = null;
    static String LibBasicPath = null;
    static String turingauLibPath = null;
    static String DataPath = null;
    static String Data2Path = null;
    static String Data3Path = null;
    static long vmpctx = 0;
    static String CPUABI = null;

    public static native byte getBresult(int i, int i2, Object... objArr);

    public static native char getCresult(int i, int i2, Object... objArr);

    public static native double getDresult(int i, int i2, Object... objArr);

    public static native float getFresult(int i, int i2, Object... objArr);

    public static native int getIresult(int i, int i2, Object... objArr);

    public static native long getJresult(int i, int i2, Object... objArr);

    public static native short getSresult(int i, int i2, Object... objArr);

    public static native void getVresult(int i, int i2, Object... objArr);

    public static native boolean getZresult(int i, int i2, Object... objArr);

    public static native Object getobjresult(int i, int i2, Object... objArr);

    public static native void init(int i);

    static {
        Pluginpath = null;
        Pluginname = null;
        ctx = null;
        try {
            if (Build.VERSION.SDK_INT > 36) {
                throw new UnsupportedOperationException("unsupport OS version");
            }
            Context contextinmainthread = getContextinmainthread();
            ctx = contextinmainthread;
            if (contextinmainthread == null) {
                Context appContext = AdManager.getInstance().getAppContext();
                ctx = appContext;
                if (appContext == null) {
                    throw new RuntimeException("cannot get context!");
                }
            }
            ClassLoader loader = pro.class.getClassLoader();
            Pluginpath = getAppPath(loader);
            String str = Pluginpath;
            if (str != null) {
                int prepare_result = preparefiles(str);
                if (prepare_result == ERROR_EXCEPTION) {
                    throw new RuntimeException("prepare secure files error");
                }
                String str2 = Pluginpath;
                int lastslash = Pluginpath.lastIndexOf(47);
                if (lastslash >= 0) {
                    String pluginname_tmp = Pluginpath.substring(lastslash + 1);
                    Pluginname = pluginname_tmp.substring(ERROR_FALSE, pluginname_tmp.lastIndexOf(46));
                } else {
                    String pluginname_tmp2 = Pluginpath;
                    Pluginname = pluginname_tmp2.substring(ERROR_FALSE, pluginname_tmp2.lastIndexOf(46));
                }
            }
            try {
                if (!loadLib(LibPath) || !loadLib(LibBasicPath)) {
                    throw new RuntimeException("load lib error");
                }
                if ((!isdebugmode || arch_code == 1 || arch_code == ERROR_FILE_EXIST) && !loadLib(turingauLibPath)) {
                    throw new RuntimeException("load lib error");
                }
            } catch (ClassNotFoundException e) {
                e.printStackTrace();
                throw new RuntimeException("load lib error");
            } catch (IllegalAccessException e2) {
                e2.printStackTrace();
                throw new RuntimeException("load lib error");
            } catch (IllegalArgumentException e3) {
                e3.printStackTrace();
                throw new RuntimeException("load lib error");
            } catch (NoSuchMethodException e4) {
                e4.printStackTrace();
                throw new RuntimeException("load lib error");
            }
        } catch (ClassNotFoundException e5) {
            e5.printStackTrace();
        } catch (IllegalAccessException e6) {
            e6.printStackTrace();
        } catch (IllegalArgumentException e7) {
            e7.printStackTrace();
        } catch (NoSuchFieldException e8) {
            e8.printStackTrace();
        }
    }

    public static int readelfarch(String filename) throws IOException {
        int c = ERROR_FALSE;
        RandomAccessFile rf = null;
        try {
            try {
                try {
                    try {
                        rf = new RandomAccessFile(filename, "r");
                        rf.seek(18L);
                        c = rf.read();
                        rf.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                        if (rf != null) {
                            rf.close();
                        }
                        return c;
                    }
                } catch (FileNotFoundException e2) {
                    e2.printStackTrace();
                    if (rf != null) {
                        rf.close();
                    }
                    return c;
                }
            } catch (IOException e3) {
                e3.printStackTrace();
            }
            return c;
        } catch (Throwable th) {
            if (rf != null) {
                try {
                    rf.close();
                } catch (IOException e4) {
                    e4.printStackTrace();
                }
            }
            throw th;
        }
    }

    public static HashSet<String> getsecfilelist(String plugindir) {
        HashSet<String> secfilelist = new HashSet<>();
        String[] allfilelist = new File(plugindir).list();
        int length = allfilelist.length;
        for (int i = ERROR_FALSE; i < length; i++) {
            String filename = allfilelist[i];
            if (filename.matches("^libyaqpro.[0-9a-fA-F]+.so$")) {
                secfilelist.add(filename);
            } else if (filename.matches("^libyaqbasic.[0-9a-fA-F]+.so$")) {
                secfilelist.add(filename);
            } else if (filename.matches("^dexMethod.[0-9a-fA-F]+.dat$")) {
                secfilelist.add(filename);
            } else if (filename.matches("^yaq.[0-9a-fA-F]+.sec$")) {
                secfilelist.add(filename);
            } else if (filename.matches("^yaq2.[0-9a-fA-F]+.sec$")) {
                secfilelist.add(filename);
            } else if (filename.matches("^yaq3_[0-9].[0-9a-fA-F]+.sec$")) {
                secfilelist.add(filename);
            } else if (filename.matches("^libturingau.[0-9a-fA-F]+.so$")) {
                secfilelist.add(filename);
            }
        }
        return secfilelist;
    }

    public static HashSet<String> getcookiefilelist(String plugindir) {
        HashSet<String> cookiefilelist = new HashSet<>();
        String[] allfilelist = new File(plugindir).list();
        int length = allfilelist.length;
        for (int i = ERROR_FALSE; i < length; i++) {
            String filename = allfilelist[i];
            if (filename.matches("^\\d+.yaqcookie$")) {
                cookiefilelist.add(filename);
            }
        }
        return cookiefilelist;
    }

    public static String getelffilearch(String elffile, boolean isemumode) throws IOException {
        String file_arch;
        String file_arch2;
        int archcode = readelfarch(elffile);
        if (archcode == ERROR_FLAG) {
            if (isdebugmode && !isemumode) {
                file_arch = "x86";
            } else {
                file_arch = "armeabi";
            }
            arch_code = ERROR_FLAG;
            return file_arch;
        }
        if (archcode == 40) {
            arch_code = 1;
            return "armeabi";
        }
        if (archcode != 62) {
            if (archcode == 183) {
                arch_code = ERROR_FILE_EXIST;
                return "arm64-v8a";
            }
            arch_code = 999;
            return "unknown";
        }
        if (isdebugmode && !isemumode) {
            file_arch2 = "x86_64";
        } else {
            file_arch2 = "arm64-v8a";
        }
        arch_code = 4;
        return file_arch2;
    }

    static boolean loadLib(String libPath) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, IllegalArgumentException {
        Method tmpLoadlib;
        boolean result = false;
        Runtime tmpruntime = Runtime.getRuntime();
        Class<?> cls = Class.forName("java.lang.Runtime");
        Class<?>[] clsArr = {String.class, ClassLoader.class};
        if (Build.VERSION.SDK_INT > 27) {
            tmpLoadlib = cls.getDeclaredMethod("nativeLoad", clsArr);
            tmpLoadlib.setAccessible(true);
        } else if (Build.VERSION.SDK_INT > 24) {
            tmpLoadlib = cls.getDeclaredMethod("doLoad", clsArr);
            tmpLoadlib.setAccessible(true);
        } else {
            tmpLoadlib = cls.getDeclaredMethod("load", clsArr);
            tmpLoadlib.setAccessible(true);
        }
        ClassLoader loader = pro.class.getClassLoader();
        try {
            if (Build.VERSION.SDK_INT > 24) {
                String errormasg = (String) tmpLoadlib.invoke(tmpruntime, libPath, loader);
                if (errormasg == null) {
                    result = true;
                }
            } else {
                tmpLoadlib.invoke(tmpruntime, libPath, loader);
                result = true;
            }
        } catch (InvocationTargetException e) {
            e.printStackTrace();
        }
        return result;
    }

    public static int writepidcookie(String plugindir, int pid, String cookie) throws IOException {
        File Cookiefile = new File(plugindir + "/" + pid + ".yaqcookie");
        BufferedOutputStream checkfbr = null;
        try {
            try {
                checkfbr = new BufferedOutputStream(new FileOutputStream(Cookiefile));
                checkfbr.write(cookie.getBytes());
                try {
                    checkfbr.close();
                    return 1;
                } catch (IOException e) {
                    e.printStackTrace();
                    return ERROR_EXCEPTION;
                }
            } catch (Throwable e2) {
                if (checkfbr != null) {
                    try {
                        checkfbr.close();
                    } catch (IOException e3) {
                        e3.printStackTrace();
                        return ERROR_EXCEPTION;
                    }
                }
                throw e2;
            }
        } catch (FileNotFoundException e4) {
            e4.printStackTrace();
            if (checkfbr != null) {
                try {
                    checkfbr.close();
                } catch (IOException e5) {
                    e5.printStackTrace();
                    return ERROR_EXCEPTION;
                }
            }
            return ERROR_FILE_NOT_FOUND;
        } catch (IOException e6) {
            e6.printStackTrace();
            if (checkfbr != null) {
                try {
                    checkfbr.close();
                } catch (IOException e7) {
                    e7.printStackTrace();
                    return ERROR_EXCEPTION;
                }
            }
            return ERROR_EXCEPTION;
        }
    }

    public static int createcookiefile(File Cookiefile, String cookie) throws IOException {
        BufferedOutputStream checkfbr = null;
        try {
            try {
                try {
                    checkfbr = new BufferedOutputStream(new FileOutputStream(Cookiefile));
                    checkfbr.write(cookie.getBytes());
                    try {
                        checkfbr.close();
                        return 1;
                    } catch (IOException e) {
                        e.printStackTrace();
                        return ERROR_EXCEPTION;
                    }
                } catch (Throwable e2) {
                    if (checkfbr != null) {
                        try {
                            checkfbr.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                    throw e2;
                }
            } catch (FileNotFoundException e4) {
                e4.printStackTrace();
                if (checkfbr != null) {
                    try {
                        checkfbr.close();
                    } catch (IOException e5) {
                        e5.printStackTrace();
                        return ERROR_EXCEPTION;
                    }
                }
                return ERROR_FILE_NOT_FOUND;
            }
        } catch (IOException e6) {
            e6.printStackTrace();
            if (checkfbr != null) {
                try {
                    checkfbr.close();
                } catch (IOException e7) {
                    e7.printStackTrace();
                    return ERROR_EXCEPTION;
                }
            }
            return ERROR_EXCEPTION;
        }
    }

    public static void cleanfiles(String cleandir) throws IOException {
        String versioncookie_hash;
        String versioncookie_hash2;
        String str;
        String str2;
        String str3;
        cleandir = cleandir;
        HashSet<String> removecookiefilelist = new HashSet<>();
        HashSet<String> cookiefilelist = getcookiefilelist(cleandir);
        HashSet<String> secfilelist = getsecfilelist(cleandir);
        String versioncookie_hash3 = getCRC32HEX(versioncookie, Pluginpath);
        secfilelist.remove("libyaqpro." + versioncookie_hash3 + ".so");
        secfilelist.remove("libyaqbasic." + versioncookie_hash3 + ".so");
        secfilelist.remove("yaq." + versioncookie_hash3 + ".sec");
        secfilelist.remove("yaq2." + versioncookie_hash3 + ".sec");
        StringBuilder sb = new StringBuilder();
        String str4 = "yaq3_0.";
        sb.append("yaq3_0.");
        sb.append(versioncookie_hash3);
        sb.append(".sec");
        secfilelist.remove(sb.toString());
        StringBuilder sb2 = new StringBuilder();
        String versioncookie_hash4 = "libturingau.";
        sb2.append("libturingau.");
        sb2.append(versioncookie_hash3);
        sb2.append(".so");
        secfilelist.remove(sb2.toString());
        Iterator<String> it = cookiefilelist.iterator();
        while (it.hasNext()) {
            cookiefilelist = cookiefilelist;
            String cookiefile = it.next();
            it = it;
            File pidcookie = new File(cleandir + "/" + cookiefile);
            if (pidcookie.length() == 8) {
                String yaqcookie = readcookiefile(pidcookie);
                String yaq_pid = cookiefile.substring(ERROR_FALSE, cookiefile.lastIndexOf("."));
                StringBuilder sb3 = new StringBuilder();
                String versioncookie_hash5 = versioncookie_hash3;
                sb3.append("/proc/");
                sb3.append(yaq_pid);
                File proc_pid = new File(sb3.toString());
                try {
                    if (proc_pid.exists()) {
                        str2 = str4;
                        str3 = versioncookie_hash4;
                    } else {
                        try {
                            try {
                                Runtime runtime = Runtime.getRuntime();
                                str3 = versioncookie_hash4;
                                try {
                                    StringBuilder sb4 = new StringBuilder();
                                    str2 = str4;
                                    try {
                                        sb4.append("ls /proc/");
                                        sb4.append(yaq_pid);
                                        String ls_result = new BufferedReader(new InputStreamReader(runtime.exec(sb4.toString()).getErrorStream())).readLine();
                                        if (ls_result != null && ls_result.toLowerCase().indexOf("no such file") >= 0) {
                                            removecookiefilelist.add(cookiefile);
                                            versioncookie_hash3 = versioncookie_hash5;
                                            versioncookie_hash4 = str3;
                                            str4 = str2;
                                        }
                                    } catch (SecurityException e) {
                                    } catch (Exception e2) {
                                    }
                                } catch (SecurityException e3) {
                                    str2 = str4;
                                } catch (Exception e4) {
                                    str2 = str4;
                                }
                            } catch (SecurityException e5) {
                                str2 = str4;
                                str3 = versioncookie_hash4;
                            } catch (Exception e6) {
                                str2 = str4;
                                str3 = versioncookie_hash4;
                            }
                        } catch (Exception e7) {
                            str2 = str4;
                            str3 = versioncookie_hash4;
                        }
                    }
                } catch (SecurityException e8) {
                    str2 = str4;
                    str3 = versioncookie_hash4;
                }
                String yaqcookie_hash = getCRC32HEX(yaqcookie, Pluginpath);
                secfilelist.remove("libyaqpro." + yaqcookie + ".so");
                secfilelist.remove("libyaqbasic." + yaqcookie + ".so");
                secfilelist.remove("dexMethod." + yaqcookie + ".dat");
                secfilelist.remove("libyaqpro." + yaqcookie_hash + ".so");
                secfilelist.remove("libyaqbasic." + yaqcookie_hash + ".so");
                secfilelist.remove("yaq." + yaqcookie_hash + ".sec");
                secfilelist.remove("yaq2." + yaqcookie_hash + ".sec");
                StringBuilder sb5 = new StringBuilder();
                versioncookie_hash2 = str2;
                sb5.append(versioncookie_hash2);
                sb5.append(yaqcookie_hash);
                sb5.append(".sec");
                secfilelist.remove(sb5.toString());
                StringBuilder sb6 = new StringBuilder();
                str = str3;
                sb6.append(str);
                versioncookie_hash = versioncookie_hash5;
                sb6.append(versioncookie_hash);
                sb6.append(".so");
                secfilelist.remove(sb6.toString());
            } else {
                String str5 = versioncookie_hash4;
                versioncookie_hash = versioncookie_hash3;
                versioncookie_hash2 = str4;
                str = str5;
            }
            String str6 = str;
            str4 = versioncookie_hash2;
            versioncookie_hash3 = versioncookie_hash;
            versioncookie_hash4 = str6;
        }
        for (String cookiefilename : removecookiefilelist) {
            new File(cleandir + "/" + cookiefilename).delete();
        }
        for (String secfilelistname : secfilelist) {
            File secfile = new File(cleandir + "/" + secfilelistname);
            secfile.delete();
        }
    }

    private static String readcookiefile(File pidcookie) throws IOException {
        byte[] checkfilebuf = new byte[8];
        BufferedInputStream checkfbr = null;
        String tmpfilestr = null;
        try {
            try {
                try {
                    checkfbr = new BufferedInputStream(new FileInputStream(pidcookie));
                    checkfbr.read(checkfilebuf);
                    tmpfilestr = new String(checkfilebuf);
                    checkfbr.close();
                } catch (Throwable e) {
                    if (checkfbr != null) {
                        checkfbr.close();
                    }
                    throw e;
                }
            } catch (FileNotFoundException e1) {
                e1.printStackTrace();
                if (checkfbr != null) {
                    checkfbr.close();
                }
            } catch (IOException e2) {
                e2.printStackTrace();
                if (checkfbr != null) {
                    checkfbr.close();
                }
            }
            return tmpfilestr;
        } catch (IOException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    
    
    public static int Comparecookie(ZipFile pluginzf, String filepathinzip, File fileinfiledir) throws IOException {
        BufferedInputStream checkzbr = null;
        BufferedInputStream checkfbr = null;
        try {
            try {
                ZipEntry cookie_entry = pluginzf.getEntry(filepathinzip);
                if (cookie_entry == null) {
                    try {
                        if (ERROR_FALSE != 0) {
                            try {
                                checkzbr.close();
                                if (ERROR_FALSE != 0) {
                                    try {
                                        checkfbr.close();
                                    } catch (IOException e) {
                                        e.printStackTrace();
                                        return ERROR_EXCEPTION;
                                    }
                                }
                            } catch (IOException e2) {
                                e2.printStackTrace();
                                if (ERROR_FALSE != 0) {
                                    try {
                                        checkfbr.close();
                                    } catch (IOException e3) {
                                        e3.printStackTrace();
                                        return ERROR_EXCEPTION;
                                    }
                                }
                                return ERROR_EXCEPTION;
                            }
                        }
                        return ERROR_FILE_NOT_FOUND_INZIP;
                    } catch (Throwable e4) {
                        if (ERROR_FALSE != 0) {
                            try {
                                checkfbr.close();
                            } catch (IOException e5) {
                                e5.printStackTrace();
                                return ERROR_EXCEPTION;
                            }
                        }
                        throw e4;
                    }
                }
                byte[] checkzipbuf = new byte[8];
                checkzbr = new BufferedInputStream(pluginzf.getInputStream(cookie_entry));
                int readziplen = checkzbr.read(checkzipbuf);
                String tmpzipstr = new String(checkzipbuf).substring(ERROR_FALSE, readziplen);
                if (!tmpzipstr.equals(versioncookie)) {
                    try {
                        try {
                            checkzbr.close();
                            if (ERROR_FALSE != 0) {
                                try {
                                    checkfbr.close();
                                } catch (IOException e6) {
                                    e6.printStackTrace();
                                    return ERROR_EXCEPTION;
                                }
                            }
                            return ERROR_FILE_MISMATCH;
                        } catch (IOException e7) {
                            e7.printStackTrace();
                            if (ERROR_FALSE != 0) {
                                try {
                                    checkfbr.close();
                                } catch (IOException e8) {
                                    e8.printStackTrace();
                                    return ERROR_EXCEPTION;
                                }
                            }
                            return ERROR_EXCEPTION;
                        }
                    } catch (Throwable e9) {
                        if (ERROR_FALSE != 0) {
                            try {
                                checkfbr.close();
                            } catch (IOException e10) {
                                e10.printStackTrace();
                                return ERROR_EXCEPTION;
                            }
                        }
                        throw e9;
                    }
                }
                if (fileinfiledir == null) {
                    try {
                        try {
                            checkzbr.close();
                            if (ERROR_FALSE != 0) {
                                try {
                                    checkfbr.close();
                                } catch (IOException e11) {
                                    e11.printStackTrace();
                                    return ERROR_EXCEPTION;
                                }
                            }
                            return 1;
                        } catch (IOException e12) {
                            e12.printStackTrace();
                            if (ERROR_FALSE != 0) {
                                try {
                                    checkfbr.close();
                                } catch (IOException e13) {
                                    e13.printStackTrace();
                                    return ERROR_EXCEPTION;
                                }
                            }
                            return ERROR_EXCEPTION;
                        }
                    } catch (Throwable e14) {
                        if (ERROR_FALSE != 0) {
                            try {
                                checkfbr.close();
                            } catch (IOException e15) {
                                e15.printStackTrace();
                                return ERROR_EXCEPTION;
                            }
                        }
                        throw e14;
                    }
                }
                byte[] checkfilebuf = new byte[8];
                checkfbr = new BufferedInputStream(new FileInputStream(fileinfiledir));
                int readfilelen = checkfbr.read(checkfilebuf);
                String tmpfilestr = new String(checkfilebuf).substring(ERROR_FALSE, readfilelen);
                int result = tmpfilestr.equals(tmpzipstr) ? 1 : ERROR_FALSE;
                try {
                    try {
                        checkzbr.close();
                        try {
                            checkfbr.close();
                            return result;
                        } catch (IOException e16) {
                            e16.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    } catch (IOException e17) {
                        e17.printStackTrace();
                        try {
                            checkfbr.close();
                            return ERROR_EXCEPTION;
                        } catch (IOException e18) {
                            e18.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                } catch (Throwable e19) {
                    try {
                        checkfbr.close();
                        throw e19;
                    } catch (IOException e20) {
                        e20.printStackTrace();
                        return ERROR_EXCEPTION;
                    }
                }
            } catch (Exception e21) {
                e21.printStackTrace();
                try {
                    if (checkzbr != null) {
                        try {
                            checkzbr.close();
                            if (checkfbr != null) {
                                try {
                                    checkfbr.close();
                                } catch (IOException e22) {
                                    e22.printStackTrace();
                                    return ERROR_EXCEPTION;
                                }
                            }
                        } catch (IOException e23) {
                            e23.printStackTrace();
                            if (checkfbr != null) {
                                try {
                                    checkfbr.close();
                                } catch (IOException e24) {
                                    e24.printStackTrace();
                                    return ERROR_EXCEPTION;
                                }
                            }
                            return ERROR_EXCEPTION;
                        }
                    }
                    return ERROR_EXCEPTION;
                } catch (Throwable e25) {
                    if (checkfbr != null) {
                        try {
                            checkfbr.close();
                        } catch (IOException e26) {
                            e26.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                    throw e25;
                }
            }
        } catch (Throwable e27) {
            if (checkzbr != null) {
                try {
                    checkzbr.close();
                    if (checkfbr != null) {
                        try {
                            checkfbr.close();
                        } catch (IOException e28) {
                            e28.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                } catch (IOException e29) {
                    e29.printStackTrace();
                    if (checkfbr != null) {
                        try {
                            checkfbr.close();
                        } catch (IOException e30) {
                            e30.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                    return ERROR_EXCEPTION;
                }
            }
            throw e27;
        }
        try {
            if (checkzbr != null) {
                checkzbr.close();
                if (checkfbr != null) {
                    checkfbr.close();
                }
            }
            throw e27;
        } catch (Throwable e31) {
            if (checkfbr != null) {
                try {
                    checkfbr.close();
                } catch (IOException e32) {
                    e32.printStackTrace();
                    return ERROR_EXCEPTION;
                }
            }
            throw e31;
        }
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    static int preparefiles(String pluginPath) throws Throwable {
        Throwable th;
        RandomAccessFile raf;
        Exception e;
        File Cookiefile;
        boolean ifneedupdatecookie;
        String libpathinZip;
        String libbasicpathinZip;
        String turingaupathinZip;
        File file_dataPath;
        File file_data2Path;
        File file_data3Path;
        File file_libPath;
        File file_libbasicPath;
        File file_turingauPath;
        int unzip_result;
        int unzip_result2;
        String data3pathinZip;
        int unzip_result3;
        int unzip_result4;
        int unzip_result5;
        int unzip_result6;
        int unzip_result7;
        int unzip_result8;
        int unzip_result9;
        int unzip_result10;
        String str = ".sec";
        FileChannel file_channel = null;
        FileLock file_lock = null;
        int tid = Process.myTid();
        ZipFile pluginzf = null;
        String plugindir = pluginPath.substring(ERROR_FALSE, pluginPath.lastIndexOf("/"));
        String Cookiefilepath = plugindir + "/" + versionname;
        try {
            try {
                raf = new RandomAccessFile(Cookiefilepath, "rw");
                try {
                    file_channel = raf.getChannel();
                    file_lock = file_channel.lock();
                    pluginzf = new ZipFile(pluginPath);
                    File Cookiefile2 = new File(Cookiefilepath);
                    try {
                        boolean ifneedcleanfiles = true;
                        String Cookiefilepath2 = ".so";
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    if (Cookiefile2.length() == 8) {
                                                        try {
                                                            int compareResult = Comparecookie(pluginzf, "assets/yaqsdkcookie", Cookiefile2);
                                                            Cookiefile = Cookiefile2;
                                                            if (compareResult == 1) {
                                                                ifneedupdatecookie = false;
                                                                try {
                                                                    try {
                                                                        str = ".sec";
                                                                        Cookiefilepath2 = ".so";
                                                                        if (getelffilearch("/proc/" + tid + "/exe", false).equals(getelffilearch(plugindir + "/libyaqpro." + getCRC32HEX(versioncookie, Pluginpath) + ".so", false))) {
                                                                            Random random = new Random();
                                                                            int rint = random.nextInt(20);
                                                                            if (rint != 0) {
                                                                                ifneedcleanfiles = ERROR_FALSE;
                                                                            }
                                                                        }
                                                                        writepidcookie(plugindir, Process.myPid(), versioncookie);
                                                                        String versioncookie_hash = getCRC32HEX(versioncookie, Pluginpath);
                                                                        String procarch = getelffilearch("/proc/" + tid + "/exe", false);
                                                                        String procarch_emu = getelffilearch("/proc/" + tid + "/exe", true);
                                                                        StringBuilder sb = new StringBuilder();
                                                                        sb.append(plugindir);
                                                                        sb.append("/libyaqpro.");
                                                                        sb.append(versioncookie_hash);
                                                                        String str2 = Cookiefilepath2;
                                                                        sb.append(str2);
                                                                        String libPath = sb.toString();
                                                                        String libbasicPath = plugindir + "/libyaqbasic." + versioncookie_hash + str2;
                                                                        String turingauPath = plugindir + "/libturingau." + versioncookie_hash + str2;
                                                                        StringBuilder sb2 = new StringBuilder();
                                                                        sb2.append(plugindir);
                                                                        sb2.append("/yaq.");
                                                                        sb2.append(versioncookie_hash);
                                                                        String str3 = str;
                                                                        sb2.append(str3);
                                                                        String dataPath = sb2.toString();
                                                                        String data2Path = plugindir + "/yaq2." + versioncookie_hash + str3;
                                                                        StringBuilder sb3 = new StringBuilder();
                                                                        sb3.append(plugindir);
                                                                        sb3.append("/yaq3_0.");
                                                                        sb3.append(versioncookie_hash);
                                                                        sb3.append(str3);
                                                                        String data3Path = sb3.toString();
                                                                        StringBuilder sb4 = new StringBuilder();
                                                                        sb4.append("lib/");
                                                                        sb4.append(procarch);
                                                                        sb4.append("/");
                                                                        sb4.append(libName);
                                                                        libpathinZip = sb4.toString();
                                                                        libbasicpathinZip = "lib/" + procarch + "/" + libbasicName;
                                                                        turingaupathinZip = "lib/" + procarch_emu + "/" + turingauName;
                                                                        LibPath = libPath;
                                                                        LibBasicPath = libbasicPath;
                                                                        turingauLibPath = turingauPath;
                                                                        DataPath = dataPath;
                                                                        Data2Path = data2Path;
                                                                        Data3Path = data3Path;
                                                                        file_dataPath = new File(dataPath);
                                                                        file_data2Path = new File(data2Path);
                                                                        file_data3Path = new File(data3Path);
                                                                        file_libPath = new File(libPath);
                                                                        file_libbasicPath = new File(libbasicPath);
                                                                        file_turingauPath = new File(turingauPath);
                                                                        if (file_dataPath.exists()) {
                                                                            unzip_result = SafeUnzipFile(pluginzf, "assets/yaq.sec", file_dataPath, getFileCRC32(file_dataPath));
                                                                            if (unzip_result != 1) {
                                                                                if (unzip_result == ERROR_EXCEPTION) {
                                                                                    file_dataPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e2) {
                                                                                                                e2.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e3) {
                                                                                                            e3.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e4) {
                                                                                                                e4.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th2) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th2;
                                                                                                    } catch (IOException e5) {
                                                                                                        e5.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e6) {
                                                                                                e6.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e7) {
                                                                                                            e7.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e8) {
                                                                                                        e8.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e9) {
                                                                                                            e9.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th3) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th3;
                                                                                                    } catch (IOException e10) {
                                                                                                        e10.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e11) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e11;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e11;
                                                                                                    } catch (IOException e12) {
                                                                                                        e12.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e13) {
                                                                                                    e13.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e14) {
                                                                                                        e14.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th4) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th4;
                                                                                                } catch (IOException e15) {
                                                                                                    e15.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e16) {
                                                                                        e16.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e17) {
                                                                                                            e17.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e18) {
                                                                                                        e18.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e19) {
                                                                                                            e19.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th5) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th5;
                                                                                                    } catch (IOException e20) {
                                                                                                        e20.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e21) {
                                                                                                e21.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e22) {
                                                                                                            e22.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e23) {
                                                                                                        e23.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e24) {
                                                                                                            e24.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th6) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th6;
                                                                                                    } catch (IOException e25) {
                                                                                                        e25.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e26) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e26;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e26;
                                                                                                    } catch (IOException e27) {
                                                                                                        e27.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e28) {
                                                                                                    e28.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e29) {
                                                                                                        e29.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th7) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th7;
                                                                                                } catch (IOException e30) {
                                                                                                    e30.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th8) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th8;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th8;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th8;
                                                                                                    } catch (IOException e31) {
                                                                                                        e31.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e32) {
                                                                                                    e32.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e33) {
                                                                                                        e33.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th9) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th9;
                                                                                                } catch (IOException e34) {
                                                                                                    e34.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e35) {
                                                                                            e35.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e36) {
                                                                                                        e36.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e37) {
                                                                                                    e37.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e38) {
                                                                                                        e38.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th10) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th10;
                                                                                                } catch (IOException e39) {
                                                                                                    e39.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e40) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e40;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e40;
                                                                                                } catch (IOException e41) {
                                                                                                    e41.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e42) {
                                                                                                e42.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e43) {
                                                                                                    e43.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th11) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th11;
                                                                                            } catch (IOException e44) {
                                                                                                e44.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            unzip_result10 = SafeUnzipFile(pluginzf, "assets/yaq.sec", file_dataPath);
                                                                            if (unzip_result10 != 1) {
                                                                                if (unzip_result10 == ERROR_EXCEPTION) {
                                                                                    file_dataPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e45) {
                                                                                                                e45.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e46) {
                                                                                                            e46.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e47) {
                                                                                                                e47.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th12) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th12;
                                                                                                    } catch (IOException e48) {
                                                                                                        e48.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e49) {
                                                                                                e49.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e50) {
                                                                                                            e50.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e51) {
                                                                                                        e51.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e52) {
                                                                                                            e52.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th13) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th13;
                                                                                                    } catch (IOException e53) {
                                                                                                        e53.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e54) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e54;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e54;
                                                                                                    } catch (IOException e55) {
                                                                                                        e55.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e56) {
                                                                                                    e56.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e57) {
                                                                                                        e57.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th14) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th14;
                                                                                                } catch (IOException e58) {
                                                                                                    e58.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e59) {
                                                                                        e59.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e60) {
                                                                                                            e60.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e61) {
                                                                                                        e61.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e62) {
                                                                                                            e62.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th15) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th15;
                                                                                                    } catch (IOException e63) {
                                                                                                        e63.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e64) {
                                                                                                e64.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e65) {
                                                                                                            e65.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e66) {
                                                                                                        e66.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e67) {
                                                                                                            e67.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th16) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th16;
                                                                                                    } catch (IOException e68) {
                                                                                                        e68.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e69) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e69;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e69;
                                                                                                    } catch (IOException e70) {
                                                                                                        e70.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e71) {
                                                                                                    e71.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e72) {
                                                                                                        e72.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th17) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th17;
                                                                                                } catch (IOException e73) {
                                                                                                    e73.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th18) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th18;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th18;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th18;
                                                                                                    } catch (IOException e74) {
                                                                                                        e74.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e75) {
                                                                                                    e75.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e76) {
                                                                                                        e76.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th19) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th19;
                                                                                                } catch (IOException e77) {
                                                                                                    e77.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e78) {
                                                                                            e78.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e79) {
                                                                                                        e79.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e80) {
                                                                                                    e80.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e81) {
                                                                                                        e81.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th20) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th20;
                                                                                                } catch (IOException e82) {
                                                                                                    e82.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e83) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e83;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e83;
                                                                                                } catch (IOException e84) {
                                                                                                    e84.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e85) {
                                                                                                e85.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e86) {
                                                                                                    e86.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th21) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th21;
                                                                                            } catch (IOException e87) {
                                                                                                e87.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (file_data2Path.exists()) {
                                                                            unzip_result2 = SafeUnzipFile(pluginzf, "assets/yaq2.sec", file_data2Path, getFileCRC32(file_data2Path));
                                                                            if (unzip_result2 != 1) {
                                                                                if (unzip_result2 == ERROR_EXCEPTION) {
                                                                                    file_data2Path.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e88) {
                                                                                                                e88.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e89) {
                                                                                                            e89.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e90) {
                                                                                                                e90.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th22) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th22;
                                                                                                    } catch (IOException e91) {
                                                                                                        e91.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e92) {
                                                                                                e92.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e93) {
                                                                                                            e93.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e94) {
                                                                                                        e94.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e95) {
                                                                                                            e95.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th23) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th23;
                                                                                                    } catch (IOException e96) {
                                                                                                        e96.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e97) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e97;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e97;
                                                                                                    } catch (IOException e98) {
                                                                                                        e98.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e99) {
                                                                                                    e99.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e100) {
                                                                                                        e100.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th24) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th24;
                                                                                                } catch (IOException e101) {
                                                                                                    e101.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e102) {
                                                                                        e102.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e103) {
                                                                                                            e103.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e104) {
                                                                                                        e104.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e105) {
                                                                                                            e105.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th25) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th25;
                                                                                                    } catch (IOException e106) {
                                                                                                        e106.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e107) {
                                                                                                e107.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e108) {
                                                                                                            e108.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e109) {
                                                                                                        e109.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e110) {
                                                                                                            e110.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th26) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th26;
                                                                                                    } catch (IOException e111) {
                                                                                                        e111.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e112) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e112;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e112;
                                                                                                    } catch (IOException e113) {
                                                                                                        e113.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e114) {
                                                                                                    e114.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e115) {
                                                                                                        e115.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th27) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th27;
                                                                                                } catch (IOException e116) {
                                                                                                    e116.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th28) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th28;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th28;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th28;
                                                                                                    } catch (IOException e117) {
                                                                                                        e117.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e118) {
                                                                                                    e118.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e119) {
                                                                                                        e119.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th29) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th29;
                                                                                                } catch (IOException e120) {
                                                                                                    e120.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e121) {
                                                                                            e121.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e122) {
                                                                                                        e122.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e123) {
                                                                                                    e123.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e124) {
                                                                                                        e124.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th30) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th30;
                                                                                                } catch (IOException e125) {
                                                                                                    e125.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e126) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e126;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e126;
                                                                                                } catch (IOException e127) {
                                                                                                    e127.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e128) {
                                                                                                e128.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e129) {
                                                                                                    e129.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th31) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th31;
                                                                                            } catch (IOException e130) {
                                                                                                e130.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            unzip_result9 = SafeUnzipFile(pluginzf, "assets/yaq2.sec", file_data2Path);
                                                                            if (unzip_result9 != 1) {
                                                                                if (unzip_result9 == ERROR_EXCEPTION) {
                                                                                    file_data2Path.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e131) {
                                                                                                                e131.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e132) {
                                                                                                            e132.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e133) {
                                                                                                                e133.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th32) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th32;
                                                                                                    } catch (IOException e134) {
                                                                                                        e134.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e135) {
                                                                                                e135.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e136) {
                                                                                                            e136.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e137) {
                                                                                                        e137.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e138) {
                                                                                                            e138.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th33) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th33;
                                                                                                    } catch (IOException e139) {
                                                                                                        e139.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e140) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e140;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e140;
                                                                                                    } catch (IOException e141) {
                                                                                                        e141.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e142) {
                                                                                                    e142.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e143) {
                                                                                                        e143.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th34) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th34;
                                                                                                } catch (IOException e144) {
                                                                                                    e144.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e145) {
                                                                                        e145.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e146) {
                                                                                                            e146.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e147) {
                                                                                                        e147.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e148) {
                                                                                                            e148.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th35) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th35;
                                                                                                    } catch (IOException e149) {
                                                                                                        e149.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e150) {
                                                                                                e150.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e151) {
                                                                                                            e151.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e152) {
                                                                                                        e152.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e153) {
                                                                                                            e153.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th36) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th36;
                                                                                                    } catch (IOException e154) {
                                                                                                        e154.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e155) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e155;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e155;
                                                                                                    } catch (IOException e156) {
                                                                                                        e156.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e157) {
                                                                                                    e157.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e158) {
                                                                                                        e158.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th37) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th37;
                                                                                                } catch (IOException e159) {
                                                                                                    e159.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th38) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th38;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th38;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th38;
                                                                                                    } catch (IOException e160) {
                                                                                                        e160.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e161) {
                                                                                                    e161.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e162) {
                                                                                                        e162.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th39) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th39;
                                                                                                } catch (IOException e163) {
                                                                                                    e163.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e164) {
                                                                                            e164.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e165) {
                                                                                                        e165.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e166) {
                                                                                                    e166.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e167) {
                                                                                                        e167.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th40) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th40;
                                                                                                } catch (IOException e168) {
                                                                                                    e168.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e169) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e169;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e169;
                                                                                                } catch (IOException e170) {
                                                                                                    e170.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e171) {
                                                                                                e171.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e172) {
                                                                                                    e172.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th41) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th41;
                                                                                            } catch (IOException e173) {
                                                                                                e173.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (file_data3Path.exists()) {
                                                                            data3pathinZip = "assets/yaq3_0.sec";
                                                                            unzip_result3 = SafeUnzipFile(pluginzf, data3pathinZip, file_data3Path, getFileCRC32(file_data3Path));
                                                                            if (unzip_result3 != 1) {
                                                                                if (unzip_result3 == ERROR_EXCEPTION) {
                                                                                    file_data3Path.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e174) {
                                                                                                                e174.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e175) {
                                                                                                            e175.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e176) {
                                                                                                                e176.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th42) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th42;
                                                                                                    } catch (IOException e177) {
                                                                                                        e177.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e178) {
                                                                                                e178.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e179) {
                                                                                                            e179.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e180) {
                                                                                                        e180.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e181) {
                                                                                                            e181.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th43) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th43;
                                                                                                    } catch (IOException e182) {
                                                                                                        e182.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e183) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e183;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e183;
                                                                                                    } catch (IOException e184) {
                                                                                                        e184.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e185) {
                                                                                                    e185.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e186) {
                                                                                                        e186.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th44) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th44;
                                                                                                } catch (IOException e187) {
                                                                                                    e187.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e188) {
                                                                                        e188.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e189) {
                                                                                                            e189.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e190) {
                                                                                                        e190.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e191) {
                                                                                                            e191.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th45) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th45;
                                                                                                    } catch (IOException e192) {
                                                                                                        e192.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e193) {
                                                                                                e193.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e194) {
                                                                                                            e194.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e195) {
                                                                                                        e195.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e196) {
                                                                                                            e196.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th46) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th46;
                                                                                                    } catch (IOException e197) {
                                                                                                        e197.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e198) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e198;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e198;
                                                                                                    } catch (IOException e199) {
                                                                                                        e199.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e200) {
                                                                                                    e200.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e201) {
                                                                                                        e201.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th47) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th47;
                                                                                                } catch (IOException e202) {
                                                                                                    e202.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th48) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th48;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th48;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th48;
                                                                                                    } catch (IOException e203) {
                                                                                                        e203.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e204) {
                                                                                                    e204.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e205) {
                                                                                                        e205.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th49) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th49;
                                                                                                } catch (IOException e206) {
                                                                                                    e206.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e207) {
                                                                                            e207.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e208) {
                                                                                                        e208.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e209) {
                                                                                                    e209.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e210) {
                                                                                                        e210.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th50) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th50;
                                                                                                } catch (IOException e211) {
                                                                                                    e211.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e212) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e212;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e212;
                                                                                                } catch (IOException e213) {
                                                                                                    e213.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e214) {
                                                                                                e214.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e215) {
                                                                                                    e215.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th51) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th51;
                                                                                            } catch (IOException e216) {
                                                                                                e216.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            data3pathinZip = "assets/yaq3_0.sec";
                                                                            unzip_result8 = SafeUnzipFile(pluginzf, data3pathinZip, file_data3Path);
                                                                            if (unzip_result8 != 1) {
                                                                                if (unzip_result8 == ERROR_EXCEPTION) {
                                                                                    file_data3Path.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e217) {
                                                                                                                e217.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e218) {
                                                                                                            e218.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e219) {
                                                                                                                e219.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th52) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th52;
                                                                                                    } catch (IOException e220) {
                                                                                                        e220.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e221) {
                                                                                                e221.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e222) {
                                                                                                            e222.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e223) {
                                                                                                        e223.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e224) {
                                                                                                            e224.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th53) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th53;
                                                                                                    } catch (IOException e225) {
                                                                                                        e225.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e226) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e226;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e226;
                                                                                                    } catch (IOException e227) {
                                                                                                        e227.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e228) {
                                                                                                    e228.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e229) {
                                                                                                        e229.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th54) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th54;
                                                                                                } catch (IOException e230) {
                                                                                                    e230.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e231) {
                                                                                        e231.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e232) {
                                                                                                            e232.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e233) {
                                                                                                        e233.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e234) {
                                                                                                            e234.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th55) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th55;
                                                                                                    } catch (IOException e235) {
                                                                                                        e235.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e236) {
                                                                                                e236.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e237) {
                                                                                                            e237.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e238) {
                                                                                                        e238.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e239) {
                                                                                                            e239.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th56) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th56;
                                                                                                    } catch (IOException e240) {
                                                                                                        e240.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e241) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e241;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e241;
                                                                                                    } catch (IOException e242) {
                                                                                                        e242.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e243) {
                                                                                                    e243.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e244) {
                                                                                                        e244.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th57) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th57;
                                                                                                } catch (IOException e245) {
                                                                                                    e245.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th58) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th58;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th58;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th58;
                                                                                                    } catch (IOException e246) {
                                                                                                        e246.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e247) {
                                                                                                    e247.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e248) {
                                                                                                        e248.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th59) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th59;
                                                                                                } catch (IOException e249) {
                                                                                                    e249.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e250) {
                                                                                            e250.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e251) {
                                                                                                        e251.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e252) {
                                                                                                    e252.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e253) {
                                                                                                        e253.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th60) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th60;
                                                                                                } catch (IOException e254) {
                                                                                                    e254.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e255) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e255;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e255;
                                                                                                } catch (IOException e256) {
                                                                                                    e256.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e257) {
                                                                                                e257.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e258) {
                                                                                                    e258.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th61) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th61;
                                                                                            } catch (IOException e259) {
                                                                                                e259.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (file_libPath.exists()) {
                                                                            unzip_result4 = SafeUnzipFile(pluginzf, libpathinZip, file_libPath, getFileCRC32(file_libPath));
                                                                            if (unzip_result4 != 1) {
                                                                                if (unzip_result4 == ERROR_EXCEPTION) {
                                                                                    file_libPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e260) {
                                                                                                                e260.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e261) {
                                                                                                            e261.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e262) {
                                                                                                                e262.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th62) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th62;
                                                                                                    } catch (IOException e263) {
                                                                                                        e263.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e264) {
                                                                                                e264.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e265) {
                                                                                                            e265.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e266) {
                                                                                                        e266.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e267) {
                                                                                                            e267.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th63) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th63;
                                                                                                    } catch (IOException e268) {
                                                                                                        e268.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e269) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e269;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e269;
                                                                                                    } catch (IOException e270) {
                                                                                                        e270.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e271) {
                                                                                                    e271.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e272) {
                                                                                                        e272.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th64) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th64;
                                                                                                } catch (IOException e273) {
                                                                                                    e273.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e274) {
                                                                                        e274.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e275) {
                                                                                                            e275.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e276) {
                                                                                                        e276.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e277) {
                                                                                                            e277.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th65) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th65;
                                                                                                    } catch (IOException e278) {
                                                                                                        e278.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e279) {
                                                                                                e279.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e280) {
                                                                                                            e280.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e281) {
                                                                                                        e281.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e282) {
                                                                                                            e282.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th66) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th66;
                                                                                                    } catch (IOException e283) {
                                                                                                        e283.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e284) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e284;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e284;
                                                                                                    } catch (IOException e285) {
                                                                                                        e285.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e286) {
                                                                                                    e286.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e287) {
                                                                                                        e287.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th67) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th67;
                                                                                                } catch (IOException e288) {
                                                                                                    e288.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th68) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th68;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th68;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th68;
                                                                                                    } catch (IOException e289) {
                                                                                                        e289.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e290) {
                                                                                                    e290.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e291) {
                                                                                                        e291.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th69) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th69;
                                                                                                } catch (IOException e292) {
                                                                                                    e292.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e293) {
                                                                                            e293.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e294) {
                                                                                                        e294.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e295) {
                                                                                                    e295.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e296) {
                                                                                                        e296.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th70) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th70;
                                                                                                } catch (IOException e297) {
                                                                                                    e297.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e298) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e298;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e298;
                                                                                                } catch (IOException e299) {
                                                                                                    e299.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e300) {
                                                                                                e300.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e301) {
                                                                                                    e301.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th71) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th71;
                                                                                            } catch (IOException e302) {
                                                                                                e302.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            unzip_result7 = SafeUnzipFile(pluginzf, libpathinZip, file_libPath);
                                                                            if (unzip_result7 != 1) {
                                                                                if (unzip_result7 == ERROR_EXCEPTION) {
                                                                                    file_libPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e303) {
                                                                                                                e303.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e304) {
                                                                                                            e304.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e305) {
                                                                                                                e305.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th72) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th72;
                                                                                                    } catch (IOException e306) {
                                                                                                        e306.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e307) {
                                                                                                e307.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e308) {
                                                                                                            e308.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e309) {
                                                                                                        e309.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e310) {
                                                                                                            e310.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th73) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th73;
                                                                                                    } catch (IOException e311) {
                                                                                                        e311.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e312) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e312;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e312;
                                                                                                    } catch (IOException e313) {
                                                                                                        e313.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e314) {
                                                                                                    e314.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e315) {
                                                                                                        e315.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th74) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th74;
                                                                                                } catch (IOException e316) {
                                                                                                    e316.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th75) {
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                throw th75;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th75;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th75;
                                                                                                        } catch (IOException e317) {
                                                                                                            e317.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e318) {
                                                                                                        e318.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e319) {
                                                                                                            e319.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th76) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th76;
                                                                                                    } catch (IOException e320) {
                                                                                                        e320.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e321) {
                                                                                                e321.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e322) {
                                                                                                            e322.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e323) {
                                                                                                        e323.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e324) {
                                                                                                            e324.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th77) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th77;
                                                                                                    } catch (IOException e325) {
                                                                                                        e325.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e326) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e326;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e326;
                                                                                                    } catch (IOException e327) {
                                                                                                        e327.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e328) {
                                                                                                    e328.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e329) {
                                                                                                        e329.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th78) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th78;
                                                                                                } catch (IOException e330) {
                                                                                                    e330.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (IOException e331) {
                                                                                    e331.printStackTrace();
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e332) {
                                                                                                        e332.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e333) {
                                                                                                    e333.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e334) {
                                                                                                        e334.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th79) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th79;
                                                                                                } catch (IOException e335) {
                                                                                                    e335.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e336) {
                                                                                            e336.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e337) {
                                                                                                        e337.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e338) {
                                                                                                    e338.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e339) {
                                                                                                        e339.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th80) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th80;
                                                                                                } catch (IOException e340) {
                                                                                                    e340.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e341) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e341;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e341;
                                                                                                } catch (IOException e342) {
                                                                                                    e342.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e343) {
                                                                                                e343.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e344) {
                                                                                                    e344.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th81) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th81;
                                                                                            } catch (IOException e345) {
                                                                                                e345.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (file_libbasicPath.exists()) {
                                                                            unzip_result5 = SafeUnzipFile(pluginzf, libbasicpathinZip, file_libbasicPath, getFileCRC32(file_libbasicPath));
                                                                            if (unzip_result5 != 1) {
                                                                                if (unzip_result5 == ERROR_EXCEPTION) {
                                                                                    file_libbasicPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e346) {
                                                                                                                e346.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e347) {
                                                                                                            e347.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e348) {
                                                                                                                e348.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th82) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th82;
                                                                                                    } catch (IOException e349) {
                                                                                                        e349.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e350) {
                                                                                                e350.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e351) {
                                                                                                            e351.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e352) {
                                                                                                        e352.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e353) {
                                                                                                            e353.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th83) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th83;
                                                                                                    } catch (IOException e354) {
                                                                                                        e354.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e355) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e355;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e355;
                                                                                                    } catch (IOException e356) {
                                                                                                        e356.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e357) {
                                                                                                    e357.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e358) {
                                                                                                        e358.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th84) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th84;
                                                                                                } catch (IOException e359) {
                                                                                                    e359.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e360) {
                                                                                        e360.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e361) {
                                                                                                            e361.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e362) {
                                                                                                        e362.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e363) {
                                                                                                            e363.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th85) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th85;
                                                                                                    } catch (IOException e364) {
                                                                                                        e364.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e365) {
                                                                                                e365.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e366) {
                                                                                                            e366.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e367) {
                                                                                                        e367.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e368) {
                                                                                                            e368.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th86) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th86;
                                                                                                    } catch (IOException e369) {
                                                                                                        e369.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e370) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e370;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e370;
                                                                                                    } catch (IOException e371) {
                                                                                                        e371.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e372) {
                                                                                                    e372.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e373) {
                                                                                                        e373.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th87) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th87;
                                                                                                } catch (IOException e374) {
                                                                                                    e374.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th88) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th88;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th88;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th88;
                                                                                                    } catch (IOException e375) {
                                                                                                        e375.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e376) {
                                                                                                    e376.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e377) {
                                                                                                        e377.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th89) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th89;
                                                                                                } catch (IOException e378) {
                                                                                                    e378.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e379) {
                                                                                            e379.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e380) {
                                                                                                        e380.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e381) {
                                                                                                    e381.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e382) {
                                                                                                        e382.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th90) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th90;
                                                                                                } catch (IOException e383) {
                                                                                                    e383.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e384) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e384;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e384;
                                                                                                } catch (IOException e385) {
                                                                                                    e385.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e386) {
                                                                                                e386.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e387) {
                                                                                                    e387.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th91) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th91;
                                                                                            } catch (IOException e388) {
                                                                                                e388.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            unzip_result5 = SafeUnzipFile(pluginzf, libbasicpathinZip, file_libbasicPath);
                                                                            if (unzip_result5 != 1) {
                                                                                if (unzip_result5 == ERROR_EXCEPTION) {
                                                                                    file_libbasicPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e389) {
                                                                                                                e389.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e390) {
                                                                                                            e390.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e391) {
                                                                                                                e391.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th92) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th92;
                                                                                                    } catch (IOException e392) {
                                                                                                        e392.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e393) {
                                                                                                e393.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e394) {
                                                                                                            e394.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e395) {
                                                                                                        e395.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e396) {
                                                                                                            e396.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th93) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th93;
                                                                                                    } catch (IOException e397) {
                                                                                                        e397.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e398) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e398;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e398;
                                                                                                    } catch (IOException e399) {
                                                                                                        e399.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e400) {
                                                                                                    e400.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e401) {
                                                                                                        e401.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th94) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th94;
                                                                                                } catch (IOException e402) {
                                                                                                    e402.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e403) {
                                                                                        e403.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e404) {
                                                                                                            e404.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e405) {
                                                                                                        e405.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e406) {
                                                                                                            e406.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th95) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th95;
                                                                                                    } catch (IOException e407) {
                                                                                                        e407.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e408) {
                                                                                                e408.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e409) {
                                                                                                            e409.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e410) {
                                                                                                        e410.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e411) {
                                                                                                            e411.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th96) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th96;
                                                                                                    } catch (IOException e412) {
                                                                                                        e412.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e413) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e413;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e413;
                                                                                                    } catch (IOException e414) {
                                                                                                        e414.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e415) {
                                                                                                    e415.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e416) {
                                                                                                        e416.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th97) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th97;
                                                                                                } catch (IOException e417) {
                                                                                                    e417.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th98) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th98;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th98;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th98;
                                                                                                    } catch (IOException e418) {
                                                                                                        e418.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e419) {
                                                                                                    e419.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e420) {
                                                                                                        e420.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th99) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th99;
                                                                                                } catch (IOException e421) {
                                                                                                    e421.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e422) {
                                                                                            e422.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e423) {
                                                                                                        e423.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e424) {
                                                                                                    e424.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e425) {
                                                                                                        e425.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th100) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th100;
                                                                                                } catch (IOException e426) {
                                                                                                    e426.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e427) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e427;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e427;
                                                                                                } catch (IOException e428) {
                                                                                                    e428.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e429) {
                                                                                                e429.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e430) {
                                                                                                    e430.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th101) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th101;
                                                                                            } catch (IOException e431) {
                                                                                                e431.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (file_turingauPath.exists()) {
                                                                            unzip_result6 = SafeUnzipFile(pluginzf, turingaupathinZip, file_turingauPath, getFileCRC32(file_turingauPath));
                                                                            if (unzip_result6 != 1) {
                                                                                if (unzip_result6 == ERROR_EXCEPTION) {
                                                                                    file_turingauPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e432) {
                                                                                                                e432.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e433) {
                                                                                                            e433.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e434) {
                                                                                                                e434.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th102) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th102;
                                                                                                    } catch (IOException e435) {
                                                                                                        e435.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e436) {
                                                                                                e436.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e437) {
                                                                                                            e437.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e438) {
                                                                                                        e438.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e439) {
                                                                                                            e439.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th103) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th103;
                                                                                                    } catch (IOException e440) {
                                                                                                        e440.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e441) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e441;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e441;
                                                                                                    } catch (IOException e442) {
                                                                                                        e442.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e443) {
                                                                                                    e443.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e444) {
                                                                                                        e444.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th104) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th104;
                                                                                                } catch (IOException e445) {
                                                                                                    e445.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e446) {
                                                                                        e446.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e447) {
                                                                                                            e447.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e448) {
                                                                                                        e448.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e449) {
                                                                                                            e449.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th105) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th105;
                                                                                                    } catch (IOException e450) {
                                                                                                        e450.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e451) {
                                                                                                e451.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e452) {
                                                                                                            e452.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e453) {
                                                                                                        e453.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e454) {
                                                                                                            e454.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th106) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th106;
                                                                                                    } catch (IOException e455) {
                                                                                                        e455.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e456) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e456;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e456;
                                                                                                    } catch (IOException e457) {
                                                                                                        e457.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e458) {
                                                                                                    e458.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e459) {
                                                                                                        e459.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th107) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th107;
                                                                                                } catch (IOException e460) {
                                                                                                    e460.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th108) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th108;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th108;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th108;
                                                                                                    } catch (IOException e461) {
                                                                                                        e461.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e462) {
                                                                                                    e462.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e463) {
                                                                                                        e463.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th109) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th109;
                                                                                                } catch (IOException e464) {
                                                                                                    e464.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e465) {
                                                                                            e465.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e466) {
                                                                                                        e466.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e467) {
                                                                                                    e467.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e468) {
                                                                                                        e468.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th110) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th110;
                                                                                                } catch (IOException e469) {
                                                                                                    e469.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e470) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e470;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e470;
                                                                                                } catch (IOException e471) {
                                                                                                    e471.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e472) {
                                                                                                e472.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e473) {
                                                                                                    e473.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th111) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th111;
                                                                                            } catch (IOException e474) {
                                                                                                e474.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            unzip_result6 = SafeUnzipFile(pluginzf, turingaupathinZip, file_turingauPath);
                                                                            if (unzip_result6 != 1) {
                                                                                if (unzip_result6 == ERROR_EXCEPTION) {
                                                                                    file_turingauPath.delete();
                                                                                }
                                                                                try {
                                                                                    try {
                                                                                        pluginzf.close();
                                                                                        try {
                                                                                            if (file_lock != null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel != null) {
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                            } catch (IOException e475) {
                                                                                                                e475.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e476) {
                                                                                                            e476.printStackTrace();
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e477) {
                                                                                                                e477.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (Throwable th112) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th112;
                                                                                                    } catch (IOException e478) {
                                                                                                        e478.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e479) {
                                                                                                e479.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e480) {
                                                                                                            e480.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e481) {
                                                                                                        e481.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e482) {
                                                                                                            e482.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th113) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th113;
                                                                                                    } catch (IOException e483) {
                                                                                                        e483.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e484) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e484;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e484;
                                                                                                    } catch (IOException e485) {
                                                                                                        e485.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e486) {
                                                                                                    e486.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e487) {
                                                                                                        e487.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th114) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th114;
                                                                                                } catch (IOException e488) {
                                                                                                    e488.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (IOException e489) {
                                                                                        e489.printStackTrace();
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e490) {
                                                                                                            e490.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e491) {
                                                                                                        e491.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e492) {
                                                                                                            e492.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th115) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th115;
                                                                                                    } catch (IOException e493) {
                                                                                                        e493.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e494) {
                                                                                                e494.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e495) {
                                                                                                            e495.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e496) {
                                                                                                        e496.printStackTrace();
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e497) {
                                                                                                            e497.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th116) {
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th116;
                                                                                                    } catch (IOException e498) {
                                                                                                        e498.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable e499) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw e499;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e499;
                                                                                                    } catch (IOException e500) {
                                                                                                        e500.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e501) {
                                                                                                    e501.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e502) {
                                                                                                        e502.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th117) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th117;
                                                                                                } catch (IOException e503) {
                                                                                                    e503.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th118) {
                                                                                    try {
                                                                                        if (file_lock == null) {
                                                                                            throw th118;
                                                                                        }
                                                                                        try {
                                                                                            file_lock.release();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th118;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th118;
                                                                                                    } catch (IOException e504) {
                                                                                                        e504.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e505) {
                                                                                                    e505.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e506) {
                                                                                                        e506.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th119) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th119;
                                                                                                } catch (IOException e507) {
                                                                                                    e507.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e508) {
                                                                                            e508.printStackTrace();
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e509) {
                                                                                                        e509.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e510) {
                                                                                                    e510.printStackTrace();
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e511) {
                                                                                                        e511.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th120) {
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw th120;
                                                                                                } catch (IOException e512) {
                                                                                                    e512.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable e513) {
                                                                                        try {
                                                                                            if (file_channel == null) {
                                                                                                throw e513;
                                                                                            }
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e513;
                                                                                                } catch (IOException e514) {
                                                                                                    e514.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e515) {
                                                                                                e515.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e516) {
                                                                                                    e516.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th121) {
                                                                                            try {
                                                                                                raf.close();
                                                                                                throw th121;
                                                                                            } catch (IOException e517) {
                                                                                                e517.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ifneedcleanfiles) {
                                                                            cleanfiles(plugindir);
                                                                        }
                                                                        if (ifneedupdatecookie) {
                                                                            try {
                                                                                createcookiefile(new File(Cookiefilepath), versioncookie);
                                                                            } catch (Exception e518) {
                                                                                e = e518;
                                                                                raf = raf;
                                                                                try {
                                                                                    e.printStackTrace();
                                                                                    try {
                                                                                        if (pluginzf != null) {
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                        try {
                                                                                            pluginzf.close();
                                                                                            try {
                                                                                                if (file_lock != null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_lock.release();
                                                                                                    try {
                                                                                                        if (file_channel != null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf != null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e519) {
                                                                                                                e519.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e520) {
                                                                                                            e520.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e521) {
                                                                                                                e521.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e522) {
                                                                                                        if (raf == null) {
                                                                                                            throw e522;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e522;
                                                                                                        } catch (IOException e523) {
                                                                                                            e523.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (IOException e524) {
                                                                                                    e524.printStackTrace();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e525) {
                                                                                                                e525.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e526) {
                                                                                                            e526.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e527) {
                                                                                                                e527.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e528) {
                                                                                                        if (raf == null) {
                                                                                                            throw e528;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e528;
                                                                                                        } catch (IOException e529) {
                                                                                                            e529.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th122) {
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th122;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            throw th122;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th122;
                                                                                                        } catch (IOException e530) {
                                                                                                            e530.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e531) {
                                                                                                        e531.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e532) {
                                                                                                            e532.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e533) {
                                                                                                    if (raf == null) {
                                                                                                        throw e533;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e533;
                                                                                                    } catch (IOException e534) {
                                                                                                        e534.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e535) {
                                                                                            e535.printStackTrace();
                                                                                            try {
                                                                                                if (file_lock == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_lock.release();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e536) {
                                                                                                                e536.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e537) {
                                                                                                            e537.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e538) {
                                                                                                                e538.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e539) {
                                                                                                        if (raf == null) {
                                                                                                            throw e539;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e539;
                                                                                                        } catch (IOException e540) {
                                                                                                            e540.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (IOException e541) {
                                                                                                    e541.printStackTrace();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e542) {
                                                                                                                e542.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e543) {
                                                                                                            e543.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e544) {
                                                                                                                e544.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e545) {
                                                                                                        if (raf == null) {
                                                                                                            throw e545;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e545;
                                                                                                        } catch (IOException e546) {
                                                                                                            e546.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th123) {
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th123;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            throw th123;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th123;
                                                                                                        } catch (IOException e547) {
                                                                                                            e547.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e548) {
                                                                                                        e548.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e549) {
                                                                                                            e549.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e550) {
                                                                                                    if (raf == null) {
                                                                                                        throw e550;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e550;
                                                                                                    } catch (IOException e551) {
                                                                                                        e551.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th124) {
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                throw th124;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th124;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            throw th124;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th124;
                                                                                                        } catch (IOException e552) {
                                                                                                            e552.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e553) {
                                                                                                        e553.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e554) {
                                                                                                            e554.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e555) {
                                                                                                    if (raf == null) {
                                                                                                        throw e555;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e555;
                                                                                                    } catch (IOException e556) {
                                                                                                        e556.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e557) {
                                                                                                e557.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e558) {
                                                                                                            e558.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e559) {
                                                                                                        e559.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e560) {
                                                                                                            e560.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e561) {
                                                                                                    if (raf == null) {
                                                                                                        throw e561;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e561;
                                                                                                    } catch (IOException e562) {
                                                                                                        e562.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th125) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th125;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    if (raf == null) {
                                                                                                        throw th125;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th125;
                                                                                                    } catch (IOException e563) {
                                                                                                        e563.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e564) {
                                                                                                    e564.printStackTrace();
                                                                                                    if (raf == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e565) {
                                                                                                        e565.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable e566) {
                                                                                                if (raf == null) {
                                                                                                    throw e566;
                                                                                                }
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e566;
                                                                                                } catch (IOException e567) {
                                                                                                    e567.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th126) {
                                                                                    th = th126;
                                                                                    try {
                                                                                        if (pluginzf == null) {
                                                                                            throw th;
                                                                                        }
                                                                                        try {
                                                                                            pluginzf.close();
                                                                                            try {
                                                                                                if (file_lock == null) {
                                                                                                    throw th;
                                                                                                }
                                                                                                try {
                                                                                                    file_lock.release();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            throw th;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                throw th;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                throw th;
                                                                                                            } catch (IOException e568) {
                                                                                                                e568.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e569) {
                                                                                                            e569.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e570) {
                                                                                                                e570.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e571) {
                                                                                                        if (raf == null) {
                                                                                                            throw e571;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e571;
                                                                                                        } catch (IOException e572) {
                                                                                                            e572.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (IOException e573) {
                                                                                                    e573.printStackTrace();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e574) {
                                                                                                                e574.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e575) {
                                                                                                            e575.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e576) {
                                                                                                                e576.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e577) {
                                                                                                        if (raf == null) {
                                                                                                            throw e577;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e577;
                                                                                                        } catch (IOException e578) {
                                                                                                            e578.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th127) {
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th127;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            throw th127;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th127;
                                                                                                        } catch (IOException e579) {
                                                                                                            e579.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e580) {
                                                                                                        e580.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e581) {
                                                                                                            e581.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e582) {
                                                                                                    if (raf == null) {
                                                                                                        throw e582;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e582;
                                                                                                    } catch (IOException e583) {
                                                                                                        e583.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (IOException e584) {
                                                                                            e584.printStackTrace();
                                                                                            try {
                                                                                                if (file_lock == null) {
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                                try {
                                                                                                    file_lock.release();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e585) {
                                                                                                                e585.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e586) {
                                                                                                            e586.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e587) {
                                                                                                                e587.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e588) {
                                                                                                        if (raf == null) {
                                                                                                            throw e588;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e588;
                                                                                                        } catch (IOException e589) {
                                                                                                            e589.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (IOException e590) {
                                                                                                    e590.printStackTrace();
                                                                                                    try {
                                                                                                        if (file_channel == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            file_channel.close();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e591) {
                                                                                                                e591.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        } catch (IOException e592) {
                                                                                                            e592.printStackTrace();
                                                                                                            if (raf == null) {
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                            try {
                                                                                                                raf.close();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            } catch (IOException e593) {
                                                                                                                e593.printStackTrace();
                                                                                                                return ERROR_EXCEPTION;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable e594) {
                                                                                                        if (raf == null) {
                                                                                                            throw e594;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw e594;
                                                                                                        } catch (IOException e595) {
                                                                                                            e595.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th128) {
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th128;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            throw th128;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th128;
                                                                                                        } catch (IOException e596) {
                                                                                                            e596.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e597) {
                                                                                                        e597.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e598) {
                                                                                                            e598.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e599) {
                                                                                                    if (raf == null) {
                                                                                                        throw e599;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e599;
                                                                                                    } catch (IOException e600) {
                                                                                                        e600.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th129) {
                                                                                        try {
                                                                                            if (file_lock == null) {
                                                                                                throw th129;
                                                                                            }
                                                                                            try {
                                                                                                file_lock.release();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        throw th129;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            throw th129;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            throw th129;
                                                                                                        } catch (IOException e601) {
                                                                                                            e601.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e602) {
                                                                                                        e602.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e603) {
                                                                                                            e603.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e604) {
                                                                                                    if (raf == null) {
                                                                                                        throw e604;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e604;
                                                                                                    } catch (IOException e605) {
                                                                                                        e605.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (IOException e606) {
                                                                                                e606.printStackTrace();
                                                                                                try {
                                                                                                    if (file_channel == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        file_channel.close();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e607) {
                                                                                                            e607.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    } catch (IOException e608) {
                                                                                                        e608.printStackTrace();
                                                                                                        if (raf == null) {
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                        try {
                                                                                                            raf.close();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        } catch (IOException e609) {
                                                                                                            e609.printStackTrace();
                                                                                                            return ERROR_EXCEPTION;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable e610) {
                                                                                                    if (raf == null) {
                                                                                                        throw e610;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw e610;
                                                                                                    } catch (IOException e611) {
                                                                                                        e611.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th130) {
                                                                                            try {
                                                                                                if (file_channel == null) {
                                                                                                    throw th130;
                                                                                                }
                                                                                                try {
                                                                                                    file_channel.close();
                                                                                                    if (raf == null) {
                                                                                                        throw th130;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        throw th130;
                                                                                                    } catch (IOException e612) {
                                                                                                        e612.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                } catch (IOException e613) {
                                                                                                    e613.printStackTrace();
                                                                                                    if (raf == null) {
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                    try {
                                                                                                        raf.close();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    } catch (IOException e614) {
                                                                                                        e614.printStackTrace();
                                                                                                        return ERROR_EXCEPTION;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable e615) {
                                                                                                if (raf == null) {
                                                                                                    throw e615;
                                                                                                }
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    throw e615;
                                                                                                } catch (IOException e616) {
                                                                                                    e616.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th131) {
                                                                                th = th131;
                                                                                raf = raf;
                                                                                if (pluginzf == null) {
                                                                                    throw th;
                                                                                }
                                                                                pluginzf.close();
                                                                                if (file_lock == null) {
                                                                                    throw th;
                                                                                }
                                                                                file_lock.release();
                                                                                if (file_channel == null) {
                                                                                    throw th;
                                                                                }
                                                                                file_channel.close();
                                                                                if (raf == null) {
                                                                                    throw th;
                                                                                }
                                                                                raf.close();
                                                                                throw th;
                                                                            }
                                                                        }
                                                                        pluginzf.close();
                                                                        if (file_lock != null) {
                                                                            return 1;
                                                                        }
                                                                        try {
                                                                            file_lock.release();
                                                                            try {
                                                                                if (file_channel != null) {
                                                                                    return 1;
                                                                                }
                                                                                try {
                                                                                    file_channel.close();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return 1;
                                                                                    } catch (IOException e617) {
                                                                                        e617.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                } catch (IOException e618) {
                                                                                    e618.printStackTrace();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (IOException e619) {
                                                                                        e619.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th132) {
                                                                                try {
                                                                                    raf.close();
                                                                                    throw th132;
                                                                                } catch (IOException e620) {
                                                                                    e620.printStackTrace();
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                            }
                                                                        } catch (IOException e621) {
                                                                            e621.printStackTrace();
                                                                            try {
                                                                                if (file_channel == null) {
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                                try {
                                                                                    file_channel.close();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (IOException e622) {
                                                                                        e622.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                } catch (IOException e623) {
                                                                                    e623.printStackTrace();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (IOException e624) {
                                                                                        e624.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th133) {
                                                                                try {
                                                                                    raf.close();
                                                                                    throw th133;
                                                                                } catch (IOException e625) {
                                                                                    e625.printStackTrace();
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Exception e626) {
                                                                        e = e626;
                                                                        e.printStackTrace();
                                                                        if (pluginzf != null) {
                                                                            return ERROR_EXCEPTION;
                                                                        }
                                                                        pluginzf.close();
                                                                        if (file_lock != null) {
                                                                            return ERROR_EXCEPTION;
                                                                        }
                                                                        file_lock.release();
                                                                        if (file_channel != null) {
                                                                            return ERROR_EXCEPTION;
                                                                        }
                                                                        file_channel.close();
                                                                        if (raf != null) {
                                                                            return ERROR_EXCEPTION;
                                                                        }
                                                                        raf.close();
                                                                        return ERROR_EXCEPTION;
                                                                    } catch (Throwable th134) {
                                                                        th = th134;
                                                                        if (pluginzf == null) {
                                                                            throw th;
                                                                        }
                                                                        pluginzf.close();
                                                                        if (file_lock == null) {
                                                                            throw th;
                                                                        }
                                                                        file_lock.release();
                                                                        if (file_channel == null) {
                                                                            throw th;
                                                                        }
                                                                        file_channel.close();
                                                                        if (raf == null) {
                                                                            throw th;
                                                                        }
                                                                        raf.close();
                                                                        throw th;
                                                                    }
                                                                } catch (Exception e627) {
                                                                    e = e627;
                                                                } catch (Throwable th135) {
                                                                    th = th135;
                                                                }
                                                            } else {
                                                                try {
                                                                    if (compareResult != 0) {
                                                                        try {
                                                                            pluginzf.close();
                                                                            try {
                                                                                if (file_lock == null) {
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                                try {
                                                                                    file_lock.release();
                                                                                    try {
                                                                                        if (file_channel != null) {
                                                                                            try {
                                                                                                file_channel.close();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                } catch (IOException e628) {
                                                                                                    e628.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            } catch (IOException e629) {
                                                                                                e629.printStackTrace();
                                                                                                try {
                                                                                                    raf.close();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                } catch (IOException e630) {
                                                                                                    e630.printStackTrace();
                                                                                                    return ERROR_EXCEPTION;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (Throwable th136) {
                                                                                        try {
                                                                                            raf.close();
                                                                                            throw th136;
                                                                                        } catch (IOException e631) {
                                                                                            e631.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    }
                                                                                } catch (IOException e632) {
                                                                                    e632.printStackTrace();
                                                                                    try {
                                                                                        if (file_channel == null) {
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                        try {
                                                                                            file_channel.close();
                                                                                            try {
                                                                                                raf.close();
                                                                                                return ERROR_EXCEPTION;
                                                                                            } catch (IOException e633) {
                                                                                                e633.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        } catch (IOException e634) {
                                                                                            e634.printStackTrace();
                                                                                            try {
                                                                                                raf.close();
                                                                                                return ERROR_EXCEPTION;
                                                                                            } catch (IOException e635) {
                                                                                                e635.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th137) {
                                                                                        try {
                                                                                            raf.close();
                                                                                            throw th137;
                                                                                        } catch (IOException e636) {
                                                                                            e636.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable e637) {
                                                                                try {
                                                                                    if (file_channel == null) {
                                                                                        throw e637;
                                                                                    }
                                                                                    try {
                                                                                        file_channel.close();
                                                                                        try {
                                                                                            raf.close();
                                                                                            throw e637;
                                                                                        } catch (IOException e638) {
                                                                                            e638.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    } catch (IOException e639) {
                                                                                        e639.printStackTrace();
                                                                                        try {
                                                                                            raf.close();
                                                                                            return ERROR_EXCEPTION;
                                                                                        } catch (IOException e640) {
                                                                                            e640.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th138) {
                                                                                    try {
                                                                                        raf.close();
                                                                                        throw th138;
                                                                                    } catch (IOException e641) {
                                                                                        e641.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                }
                                                                            }
                                                                        } catch (IOException e642) {
                                                                            e642.printStackTrace();
                                                                            try {
                                                                                if (file_lock == null) {
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                                try {
                                                                                    file_lock.release();
                                                                                    try {
                                                                                        if (file_channel == null) {
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                        try {
                                                                                            file_channel.close();
                                                                                            try {
                                                                                                raf.close();
                                                                                                return ERROR_EXCEPTION;
                                                                                            } catch (IOException e643) {
                                                                                                e643.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        } catch (IOException e644) {
                                                                                            e644.printStackTrace();
                                                                                            try {
                                                                                                raf.close();
                                                                                                return ERROR_EXCEPTION;
                                                                                            } catch (IOException e645) {
                                                                                                e645.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th139) {
                                                                                        try {
                                                                                            raf.close();
                                                                                            throw th139;
                                                                                        } catch (IOException e646) {
                                                                                            e646.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    }
                                                                                } catch (IOException e647) {
                                                                                    e647.printStackTrace();
                                                                                    try {
                                                                                        if (file_channel == null) {
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                        try {
                                                                                            file_channel.close();
                                                                                            try {
                                                                                                raf.close();
                                                                                                return ERROR_EXCEPTION;
                                                                                            } catch (IOException e648) {
                                                                                                e648.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        } catch (IOException e649) {
                                                                                            e649.printStackTrace();
                                                                                            try {
                                                                                                raf.close();
                                                                                                return ERROR_EXCEPTION;
                                                                                            } catch (IOException e650) {
                                                                                                e650.printStackTrace();
                                                                                                return ERROR_EXCEPTION;
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th140) {
                                                                                        try {
                                                                                            raf.close();
                                                                                            throw th140;
                                                                                        } catch (IOException e651) {
                                                                                            e651.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable e652) {
                                                                                try {
                                                                                    if (file_channel == null) {
                                                                                        throw e652;
                                                                                    }
                                                                                    try {
                                                                                        file_channel.close();
                                                                                        try {
                                                                                            raf.close();
                                                                                            throw e652;
                                                                                        } catch (IOException e653) {
                                                                                            e653.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    } catch (IOException e654) {
                                                                                        e654.printStackTrace();
                                                                                        try {
                                                                                            raf.close();
                                                                                            return ERROR_EXCEPTION;
                                                                                        } catch (IOException e655) {
                                                                                            e655.printStackTrace();
                                                                                            return ERROR_EXCEPTION;
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th141) {
                                                                                    try {
                                                                                        raf.close();
                                                                                        throw th141;
                                                                                    } catch (IOException e656) {
                                                                                        e656.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } catch (Throwable th142) {
                                                                    try {
                                                                        if (file_lock == null) {
                                                                            throw th142;
                                                                        }
                                                                        try {
                                                                            file_lock.release();
                                                                            try {
                                                                                if (file_channel == null) {
                                                                                    throw th142;
                                                                                }
                                                                                try {
                                                                                    file_channel.close();
                                                                                    try {
                                                                                        raf.close();
                                                                                        throw th142;
                                                                                    } catch (IOException e657) {
                                                                                        e657.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                } catch (IOException e658) {
                                                                                    e658.printStackTrace();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (IOException e659) {
                                                                                        e659.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th143) {
                                                                                try {
                                                                                    raf.close();
                                                                                    throw th143;
                                                                                } catch (IOException e660) {
                                                                                    e660.printStackTrace();
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                            }
                                                                        } catch (IOException e661) {
                                                                            e661.printStackTrace();
                                                                            try {
                                                                                if (file_channel == null) {
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                                try {
                                                                                    file_channel.close();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (IOException e662) {
                                                                                        e662.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                } catch (IOException e663) {
                                                                                    e663.printStackTrace();
                                                                                    try {
                                                                                        raf.close();
                                                                                        return ERROR_EXCEPTION;
                                                                                    } catch (IOException e664) {
                                                                                        e664.printStackTrace();
                                                                                        return ERROR_EXCEPTION;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th144) {
                                                                                try {
                                                                                    raf.close();
                                                                                    throw th144;
                                                                                } catch (IOException e665) {
                                                                                    e665.printStackTrace();
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable e666) {
                                                                        try {
                                                                            if (file_channel == null) {
                                                                                throw e666;
                                                                            }
                                                                            try {
                                                                                file_channel.close();
                                                                                try {
                                                                                    raf.close();
                                                                                    throw e666;
                                                                                } catch (IOException e667) {
                                                                                    e667.printStackTrace();
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                            } catch (IOException e668) {
                                                                                e668.printStackTrace();
                                                                                try {
                                                                                    raf.close();
                                                                                    return ERROR_EXCEPTION;
                                                                                } catch (IOException e669) {
                                                                                    e669.printStackTrace();
                                                                                    return ERROR_EXCEPTION;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th145) {
                                                                            try {
                                                                                raf.close();
                                                                                throw th145;
                                                                            } catch (IOException e670) {
                                                                                e670.printStackTrace();
                                                                                return ERROR_EXCEPTION;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } catch (Exception e671) {
                                                            e = e671;
                                                        } catch (Throwable th146) {
                                                            th = th146;
                                                        }
                                                    } else {
                                                        Cookiefile = Cookiefile2;
                                                    }
                                                    if (file_lock != null) {
                                                        return 1;
                                                    }
                                                    file_lock.release();
                                                    if (file_channel != null) {
                                                        return 1;
                                                    }
                                                    file_channel.close();
                                                    raf.close();
                                                    return 1;
                                                } catch (Throwable e672) {
                                                    try {
                                                        if (file_channel == null) {
                                                            throw e672;
                                                        }
                                                        try {
                                                            file_channel.close();
                                                            try {
                                                                raf.close();
                                                                throw e672;
                                                            } catch (IOException e673) {
                                                                e673.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        } catch (IOException e674) {
                                                            e674.printStackTrace();
                                                            try {
                                                                raf.close();
                                                                return ERROR_EXCEPTION;
                                                            } catch (IOException e675) {
                                                                e675.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        }
                                                    } catch (Throwable th147) {
                                                        try {
                                                            raf.close();
                                                            throw th147;
                                                        } catch (IOException e676) {
                                                            e676.printStackTrace();
                                                            return ERROR_EXCEPTION;
                                                        }
                                                    }
                                                }
                                                pluginzf.close();
                                            } catch (IOException e677) {
                                                e677.printStackTrace();
                                                try {
                                                    if (file_lock == null) {
                                                        return ERROR_EXCEPTION;
                                                    }
                                                    try {
                                                        file_lock.release();
                                                        try {
                                                            if (file_channel == null) {
                                                                return ERROR_EXCEPTION;
                                                            }
                                                            try {
                                                                file_channel.close();
                                                                try {
                                                                    raf.close();
                                                                    return ERROR_EXCEPTION;
                                                                } catch (IOException e678) {
                                                                    e678.printStackTrace();
                                                                    return ERROR_EXCEPTION;
                                                                }
                                                            } catch (IOException e679) {
                                                                e679.printStackTrace();
                                                                try {
                                                                    raf.close();
                                                                    return ERROR_EXCEPTION;
                                                                } catch (IOException e680) {
                                                                    e680.printStackTrace();
                                                                    return ERROR_EXCEPTION;
                                                                }
                                                            }
                                                        } catch (Throwable th148) {
                                                            try {
                                                                raf.close();
                                                                throw th148;
                                                            } catch (IOException e681) {
                                                                e681.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        }
                                                    } catch (IOException e682) {
                                                        e682.printStackTrace();
                                                        try {
                                                            if (file_channel == null) {
                                                                return ERROR_EXCEPTION;
                                                            }
                                                            try {
                                                                file_channel.close();
                                                                try {
                                                                    raf.close();
                                                                    return ERROR_EXCEPTION;
                                                                } catch (IOException e683) {
                                                                    e683.printStackTrace();
                                                                    return ERROR_EXCEPTION;
                                                                }
                                                            } catch (IOException e684) {
                                                                e684.printStackTrace();
                                                                try {
                                                                    raf.close();
                                                                    return ERROR_EXCEPTION;
                                                                } catch (IOException e685) {
                                                                    e685.printStackTrace();
                                                                    return ERROR_EXCEPTION;
                                                                }
                                                            }
                                                        } catch (Throwable th149) {
                                                            try {
                                                                raf.close();
                                                                throw th149;
                                                            } catch (IOException e686) {
                                                                e686.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable e687) {
                                                    try {
                                                        if (file_channel == null) {
                                                            throw e687;
                                                        }
                                                        try {
                                                            file_channel.close();
                                                            try {
                                                                raf.close();
                                                                throw e687;
                                                            } catch (IOException e688) {
                                                                e688.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        } catch (IOException e689) {
                                                            e689.printStackTrace();
                                                            try {
                                                                raf.close();
                                                                return ERROR_EXCEPTION;
                                                            } catch (IOException e690) {
                                                                e690.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        }
                                                    } catch (Throwable th150) {
                                                        try {
                                                            raf.close();
                                                            throw th150;
                                                        } catch (IOException e691) {
                                                            e691.printStackTrace();
                                                            return ERROR_EXCEPTION;
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Throwable th151) {
                                            try {
                                                if (file_lock == null) {
                                                    throw th151;
                                                }
                                                try {
                                                    file_lock.release();
                                                    try {
                                                        if (file_channel == null) {
                                                            throw th151;
                                                        }
                                                        try {
                                                            file_channel.close();
                                                            try {
                                                                raf.close();
                                                                throw th151;
                                                            } catch (IOException e692) {
                                                                e692.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        } catch (IOException e693) {
                                                            e693.printStackTrace();
                                                            try {
                                                                raf.close();
                                                                return ERROR_EXCEPTION;
                                                            } catch (IOException e694) {
                                                                e694.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        }
                                                    } catch (Throwable th152) {
                                                        try {
                                                            raf.close();
                                                            throw th152;
                                                        } catch (IOException e695) {
                                                            e695.printStackTrace();
                                                            return ERROR_EXCEPTION;
                                                        }
                                                    }
                                                } catch (IOException e696) {
                                                    e696.printStackTrace();
                                                    try {
                                                        if (file_channel == null) {
                                                            return ERROR_EXCEPTION;
                                                        }
                                                        try {
                                                            file_channel.close();
                                                            try {
                                                                raf.close();
                                                                return ERROR_EXCEPTION;
                                                            } catch (IOException e697) {
                                                                e697.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        } catch (IOException e698) {
                                                            e698.printStackTrace();
                                                            try {
                                                                raf.close();
                                                                return ERROR_EXCEPTION;
                                                            } catch (IOException e699) {
                                                                e699.printStackTrace();
                                                                return ERROR_EXCEPTION;
                                                            }
                                                        }
                                                    } catch (Throwable th153) {
                                                        try {
                                                            raf.close();
                                                            throw th153;
                                                        } catch (IOException e700) {
                                                            e700.printStackTrace();
                                                            return ERROR_EXCEPTION;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable e701) {
                                                try {
                                                    if (file_channel == null) {
                                                        throw e701;
                                                    }
                                                    try {
                                                        file_channel.close();
                                                        try {
                                                            raf.close();
                                                            throw e701;
                                                        } catch (IOException e702) {
                                                            e702.printStackTrace();
                                                            return ERROR_EXCEPTION;
                                                        }
                                                    } catch (IOException e703) {
                                                        e703.printStackTrace();
                                                        try {
                                                            raf.close();
                                                            return ERROR_EXCEPTION;
                                                        } catch (IOException e704) {
                                                            e704.printStackTrace();
                                                            return ERROR_EXCEPTION;
                                                        }
                                                    }
                                                } catch (Throwable th154) {
                                                    try {
                                                        raf.close();
                                                        throw th154;
                                                    } catch (IOException e705) {
                                                        e705.printStackTrace();
                                                        return ERROR_EXCEPTION;
                                                    }
                                                }
                                            }
                                        }
                                        sb4.append(libName);
                                        libpathinZip = sb4.toString();
                                        libbasicpathinZip = "lib/" + procarch + "/" + libbasicName;
                                        turingaupathinZip = "lib/" + procarch_emu + "/" + turingauName;
                                        LibPath = libPath;
                                        LibBasicPath = libbasicPath;
                                        turingauLibPath = turingauPath;
                                        DataPath = dataPath;
                                        Data2Path = data2Path;
                                        Data3Path = data3Path;
                                        file_dataPath = new File(dataPath);
                                        file_data2Path = new File(data2Path);
                                        file_data3Path = new File(data3Path);
                                        file_libPath = new File(libPath);
                                        file_libbasicPath = new File(libbasicPath);
                                        file_turingauPath = new File(turingauPath);
                                        if (file_dataPath.exists()) {
                                            unzip_result10 = SafeUnzipFile(pluginzf, "assets/yaq.sec", file_dataPath);
                                            if (unzip_result10 != 1) {
                                                if (unzip_result10 == ERROR_EXCEPTION) {
                                                    file_dataPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        } else {
                                            unzip_result = SafeUnzipFile(pluginzf, "assets/yaq.sec", file_dataPath, getFileCRC32(file_dataPath));
                                            if (unzip_result != 1) {
                                                if (unzip_result == ERROR_EXCEPTION) {
                                                    file_dataPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        }
                                        if (file_data2Path.exists()) {
                                            unzip_result9 = SafeUnzipFile(pluginzf, "assets/yaq2.sec", file_data2Path);
                                            if (unzip_result9 != 1) {
                                                if (unzip_result9 == ERROR_EXCEPTION) {
                                                    file_data2Path.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        } else {
                                            unzip_result2 = SafeUnzipFile(pluginzf, "assets/yaq2.sec", file_data2Path, getFileCRC32(file_data2Path));
                                            if (unzip_result2 != 1) {
                                                if (unzip_result2 == ERROR_EXCEPTION) {
                                                    file_data2Path.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        }
                                        if (file_data3Path.exists()) {
                                            data3pathinZip = "assets/yaq3_0.sec";
                                            unzip_result8 = SafeUnzipFile(pluginzf, data3pathinZip, file_data3Path);
                                            if (unzip_result8 != 1) {
                                                if (unzip_result8 == ERROR_EXCEPTION) {
                                                    file_data3Path.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        } else {
                                            data3pathinZip = "assets/yaq3_0.sec";
                                            unzip_result3 = SafeUnzipFile(pluginzf, data3pathinZip, file_data3Path, getFileCRC32(file_data3Path));
                                            if (unzip_result3 != 1) {
                                                if (unzip_result3 == ERROR_EXCEPTION) {
                                                    file_data3Path.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        }
                                        if (file_libPath.exists()) {
                                            unzip_result7 = SafeUnzipFile(pluginzf, libpathinZip, file_libPath);
                                            if (unzip_result7 != 1) {
                                                if (unzip_result7 == ERROR_EXCEPTION) {
                                                    file_libPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        } else {
                                            unzip_result4 = SafeUnzipFile(pluginzf, libpathinZip, file_libPath, getFileCRC32(file_libPath));
                                            if (unzip_result4 != 1) {
                                                if (unzip_result4 == ERROR_EXCEPTION) {
                                                    file_libPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        }
                                        if (file_libbasicPath.exists()) {
                                            unzip_result5 = SafeUnzipFile(pluginzf, libbasicpathinZip, file_libbasicPath);
                                            if (unzip_result5 != 1) {
                                                if (unzip_result5 == ERROR_EXCEPTION) {
                                                    file_libbasicPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        } else {
                                            unzip_result5 = SafeUnzipFile(pluginzf, libbasicpathinZip, file_libbasicPath, getFileCRC32(file_libbasicPath));
                                            if (unzip_result5 != 1) {
                                                if (unzip_result5 == ERROR_EXCEPTION) {
                                                    file_libbasicPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        }
                                        if (file_turingauPath.exists()) {
                                            unzip_result6 = SafeUnzipFile(pluginzf, turingaupathinZip, file_turingauPath);
                                            if (unzip_result6 != 1) {
                                                if (unzip_result6 == ERROR_EXCEPTION) {
                                                    file_turingauPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        } else {
                                            unzip_result6 = SafeUnzipFile(pluginzf, turingaupathinZip, file_turingauPath, getFileCRC32(file_turingauPath));
                                            if (unzip_result6 != 1) {
                                                if (unzip_result6 == ERROR_EXCEPTION) {
                                                    file_turingauPath.delete();
                                                }
                                                pluginzf.close();
                                                if (file_lock != null) {
                                                    return ERROR_EXCEPTION;
                                                }
                                                file_lock.release();
                                                if (file_channel != null) {
                                                    file_channel.close();
                                                    raf.close();
                                                }
                                                return ERROR_EXCEPTION;
                                            }
                                        }
                                        if (ifneedcleanfiles) {
                                            cleanfiles(plugindir);
                                        }
                                        if (ifneedupdatecookie) {
                                            createcookiefile(new File(Cookiefilepath), versioncookie);
                                        }
                                    } catch (Exception e706) {
                                        e = e706;
                                        raf = raf;
                                    } catch (Throwable th155) {
                                        th = th155;
                                        raf = raf;
                                    }
                                    sb3.append("/yaq3_0.");
                                    sb3.append(versioncookie_hash);
                                    sb3.append(str3);
                                    String data3Path2 = sb3.toString();
                                    StringBuilder sb5 = new StringBuilder();
                                    sb5.append("lib/");
                                    sb5.append(procarch);
                                    sb5.append("/");
                                } catch (Exception e707) {
                                    e = e707;
                                } catch (Throwable th156) {
                                    th = th156;
                                }
                                String data2Path2 = plugindir + "/yaq2." + versioncookie_hash + str3;
                                StringBuilder sb6 = new StringBuilder();
                                sb6.append(plugindir);
                            } catch (Exception e708) {
                                e = e708;
                            } catch (Throwable th157) {
                                th = th157;
                            }
                            writepidcookie(plugindir, Process.myPid(), versioncookie);
                            String versioncookie_hash2 = getCRC32HEX(versioncookie, Pluginpath);
                            String procarch2 = getelffilearch("/proc/" + tid + "/exe", false);
                            String procarch_emu2 = getelffilearch("/proc/" + tid + "/exe", true);
                            StringBuilder sb7 = new StringBuilder();
                            sb7.append(plugindir);
                            sb7.append("/libyaqpro.");
                            sb7.append(versioncookie_hash2);
                            String str4 = Cookiefilepath2;
                            sb7.append(str4);
                            String libPath2 = sb7.toString();
                            String libbasicPath2 = plugindir + "/libyaqbasic." + versioncookie_hash2 + str4;
                            String turingauPath2 = plugindir + "/libturingau." + versioncookie_hash2 + str4;
                            StringBuilder sb8 = new StringBuilder();
                            sb8.append(plugindir);
                            sb8.append("/yaq.");
                            sb8.append(versioncookie_hash2);
                            String str5 = str;
                            sb8.append(str5);
                            String dataPath2 = sb8.toString();
                        } catch (Exception e709) {
                            e = e709;
                        } catch (Throwable th158) {
                            th = th158;
                        }
                        ifneedupdatecookie = true;
                    } catch (Exception e710) {
                        e = e710;
                    } catch (Throwable th159) {
                        th = th159;
                    }
                } catch (Exception e711) {
                    e = e711;
                } catch (Throwable th160) {
                    th = th160;
                }
            } catch (Exception e712) {
                e = e712;
                raf = null;
            } catch (Throwable th161) {
                th = th161;
                raf = null;
            }
        } catch (Exception e713) {
            e = e713;
            raf = null;
        } catch (Throwable th162) {
            th = th162;
            raf = null;
        }
    }

    static String getAppPath(ClassLoader loader) throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, IllegalArgumentException {
        String[] outPathList;
        if (Build.VERSION.SDK_INT >= 9 && Build.VERSION.SDK_INT <= 13) {
            Field loaderfield = Class.forName("dalvik.system.DexClassLoader").getDeclaredField("mFiles");
            loaderfield.setAccessible(true);
            Object[] objelements = (Object[]) loaderfield.get(loader);
            outPathList = new String[objelements.length];
            for (int i = ERROR_FALSE; i < objelements.length; i++) {
                File fileelement = (File) objelements[i];
                if (fileelement != null) {
                    outPathList[i] = fileelement.getAbsolutePath();
                }
            }
        } else {
            Field loaderfield2 = Class.forName("dalvik.system.BaseDexClassLoader").getDeclaredField("pathList");
            loaderfield2.setAccessible(true);
            Object objdexpathlist = loaderfield2.get(loader);
            Field pathlistfield = objdexpathlist.getClass().getDeclaredField("dexElements");
            pathlistfield.setAccessible(true);
            Object[] objelements2 = (Object[]) pathlistfield.get(objdexpathlist);
            outPathList = new String[objelements2.length];
            for (int i2 = ERROR_FALSE; i2 < objelements2.length; i2++) {
                try {
                    Field zipfield = objelements2[i2].getClass().getDeclaredField("zip");
                    zipfield.setAccessible(true);
                    File zip = (File) zipfield.get(objelements2[i2]);
                    if (zip != null) {
                        outPathList[i2] = zip.getAbsolutePath();
                    }
                } catch (NoSuchFieldException e) {
                    try {
                        Field zipfilefield = objelements2[i2].getClass().getDeclaredField("zipFile");
                        zipfilefield.setAccessible(true);
                        ZipFile zipFile = (ZipFile) zipfilefield.get(objelements2[i2]);
                        outPathList[i2] = new File(zipFile.getName()).getAbsolutePath();
                    } catch (NoSuchFieldException e2) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            String elementstoString = objelements2[i2].toString();
                            int iszipfile = elementstoString.indexOf("zip file");
                            if (iszipfile == 0) {
                                int lastindexofquotes = elementstoString.lastIndexOf("\"");
                                int lastlastindexofquotes = elementstoString.lastIndexOf("\"", lastindexofquotes + ERROR_FILE_NOT_FOUND);
                                outPathList[i2] = elementstoString.substring(lastlastindexofquotes + 1, lastindexofquotes);
                            }
                        } else {
                            Field pathfield = objelements2[i2].getClass().getDeclaredField("path");
                            pathfield.setAccessible(true);
                            File path = (File) pathfield.get(objelements2[i2]);
                            if (path != null) {
                                outPathList[i2] = path.getAbsolutePath();
                            }
                        }
                    }
                }
            }
        }
        try {
            if (outPathList[ERROR_FALSE] == null) {
                return null;
            }
            String result = new File(outPathList[ERROR_FALSE]).getCanonicalPath();
            return result;
        } catch (IOException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    static Context getContextinmainthread() {
        int tid = Process.myTid();
        int pid = Process.myPid();
        if (tid == pid) {
            return getContext();
        }
        return getContextRaw();
    }

    static Handler getMainHandler() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, InvocationTargetException {
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Field handlerfield = cls.getDeclaredField("sMainThreadHandler");
        handlerfield.setAccessible(true);
        Handler handler = (Handler) handlerfield.get(cls);
        return handler;
    }

    static Context getContextinner(Class activityThreadClass, Object objactivityThread) {
        try {
            Method getappmethod = activityThreadClass.getMethod("getApplication", new Class[ERROR_FALSE]);
            Context tmpctx = (Context) getappmethod.invoke(objactivityThread, new Object[ERROR_FALSE]);
            return tmpctx;
        } catch (IllegalAccessException e) {
            e.printStackTrace();
            return null;
        } catch (IllegalArgumentException e2) {
            e2.printStackTrace();
            return null;
        } catch (NoSuchMethodException e3) {
            e3.printStackTrace();
            return null;
        } catch (InvocationTargetException e4) {
            e4.printStackTrace();
            return null;
        }
    }

    static Context getContextnormal(Class activityThreadClass) {
        try {
            Method getthreadmethod = activityThreadClass.getMethod("currentActivityThread", new Class[ERROR_FALSE]);
            Object threadtmp = getthreadmethod.invoke(null, new Object[ERROR_FALSE]);
            Context tmpctx = getContextinner(activityThreadClass, threadtmp);
            return tmpctx;
        } catch (IllegalAccessException e) {
            e.printStackTrace();
            return null;
        } catch (IllegalArgumentException e2) {
            e2.printStackTrace();
            return null;
        } catch (NoSuchMethodException e3) {
            e3.printStackTrace();
            return null;
        } catch (InvocationTargetException e4) {
            e4.printStackTrace();
            return null;
        }
    }

    
    
    
    
    
    static Context getContextRaw() {
        Context tmpctx;
        Method getAfterMissmethod;
        Object ObjActivitythread;
        try {
            try {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    try {
                        Field threadlocalfield = cls.getDeclaredField("sThreadLocal");
                        threadlocalfield.setAccessible(true);
                        ThreadLocal mainthreadlocal = (ThreadLocal) threadlocalfield.get(cls);
                        Looper MainLooper = Looper.getMainLooper();
                        Field threadfield = Looper.class.getDeclaredField("mThread");
                        threadfield.setAccessible(true);
                        Thread mainthread = (Thread) threadfield.get(MainLooper);
                        Field Thread_values_field = Thread.class.getDeclaredField("localValues");
                        Thread_values_field.setAccessible(true);
                        Object localValues = Thread_values_field.get(mainthread);
                        Class<?> cls2 = Class.forName("java.lang.ThreadLocal$Values");
                        Field ThreadLocal_values_table_field = cls2.getDeclaredField("table");
                        Field ThreadLocal_values_mask_field = cls2.getDeclaredField("mask");
                        Field ThreadLocal_hash_field = ThreadLocal.class.getDeclaredField("hash");
                        Field ThreadLocal_ref_field = ThreadLocal.class.getDeclaredField("reference");
                        try {
                            ThreadLocal_values_table_field.setAccessible(true);
                            ThreadLocal_values_mask_field.setAccessible(true);
                            ThreadLocal_hash_field.setAccessible(true);
                            ThreadLocal_ref_field.setAccessible(true);
                            Object[] table = (Object[]) ThreadLocal_values_table_field.get(localValues);
                            int mask = ThreadLocal_values_mask_field.getInt(localValues);
                            int hash = ThreadLocal_hash_field.getInt(mainthreadlocal);
                            Reference ref = (Reference) ThreadLocal_ref_field.get(mainthreadlocal);
                            int index = hash & mask;
                            tmpctx = null;
                            if (ref == table[index]) {
                                ObjActivitythread = table[index + 1];
                            } else {
                                try {
                                    Method getAfterMissmethod2 = cls2.getMethod("getAfterMiss", new Class[ERROR_FALSE]);
                                    getAfterMissmethod = getAfterMissmethod2;
                                } catch (NoSuchMethodException e) {
                                    e.printStackTrace();
                                    getAfterMissmethod = null;
                                }
                                try {
                                    Object ObjActivitythread2 = getAfterMissmethod.invoke(localValues, mainthreadlocal);
                                    ObjActivitythread = ObjActivitythread2;
                                } catch (InvocationTargetException e2) {
                                    e2.printStackTrace();
                                    ObjActivitythread = null;
                                }
                            }
                            try {
                                Context tmpctx2 = getContextinner(cls, ObjActivitythread);
                                return tmpctx2;
                            } catch (ClassNotFoundException e3) {
                                e = e3;
                                e.printStackTrace();
                                return tmpctx;
                            } catch (IllegalAccessException e4) {
                                e = e4;
                                e.printStackTrace();
                                return tmpctx;
                            } catch (IllegalArgumentException e5) {
                                e = e5;
                                e.printStackTrace();
                                return tmpctx;
                            } catch (NoSuchFieldException e6) {
                                e = e6;
                                e.printStackTrace();
                                return tmpctx;
                            }
                        } catch (ClassNotFoundException e7) {
                            e = e7;
                            tmpctx = null;
                        } catch (IllegalAccessException e8) {
                            e = e8;
                            tmpctx = null;
                        } catch (IllegalArgumentException e9) {
                            e = e9;
                            tmpctx = null;
                        } catch (NoSuchFieldException e10) {
                            e = e10;
                            tmpctx = null;
                        }
                    } catch (NoSuchFieldException e11) {
                        Context tmpctx3 = getContextnormal(cls);
                        return tmpctx3;
                    }
                } catch (NoSuchFieldException e12) {
                    e = e12;
                    tmpctx = null;
                }
            } catch (ClassNotFoundException e13) {
                e = e13;
                tmpctx = null;
            } catch (IllegalAccessException e14) {
                e = e14;
                tmpctx = null;
            } catch (IllegalArgumentException e15) {
                e = e15;
                tmpctx = null;
            }
        } catch (ClassNotFoundException e16) {
            e = e16;
        } catch (IllegalAccessException e17) {
            e = e17;
        } catch (IllegalArgumentException e18) {
            e = e18;
        } catch (NoSuchFieldException e19) {
            e = e19;
        }
    }

    static Context getContext() {
        try {
            Context tmpctx = getContextnormal(Class.forName("android.app.ActivityThread"));
            return tmpctx;
        } catch (ClassNotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static int SafeUnzipFile(ZipFile zf, String filepathinzip, File fileinfiledir) {
        return SafeUnzipFile(zf, filepathinzip, fileinfiledir, 0L);
    }

    public static int SafeUnzipFile(ZipFile zf, String filepathinzip, File fileinfiledir, long crc) throws IOException {
        BufferedOutputStream Output_fos = null;
        try {
            try {
                ZipEntry ze = zf.getEntry(filepathinzip);
                if (ze == null) {
                    if (ERROR_FALSE != 0) {
                        try {
                            Output_fos.close();
                        } catch (IOException e) {
                            e.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                    return ERROR_FILE_NOT_FOUND_INZIP;
                }
                if (crc != 0 && ze.getCrc() == crc) {
                    if (ERROR_FALSE != 0) {
                        try {
                            Output_fos.close();
                        } catch (IOException e2) {
                            e2.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                    return 1;
                }
                byte[] buf = UnzipFile(zf, ze);
                int compareResult = Comparecookie(zf, "assets/yaqsdkcookie", null);
                if (compareResult != 1) {
                    if (ERROR_FALSE != 0) {
                        try {
                            Output_fos.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                            return ERROR_EXCEPTION;
                        }
                    }
                    return compareResult;
                }
                if (1 != 0) {
                    Output_fos = new BufferedOutputStream(new FileOutputStream(fileinfiledir));
                    Output_fos.write(buf, ERROR_FALSE, buf.length);
                }
                if (Output_fos != null) {
                    try {
                        Output_fos.close();
                    } catch (IOException e4) {
                        e4.printStackTrace();
                        return ERROR_EXCEPTION;
                    }
                }
                return 1;
            } catch (Throwable e5) {
                if (Output_fos != null) {
                    try {
                        Output_fos.close();
                    } catch (IOException e6) {
                        e6.printStackTrace();
                        return ERROR_EXCEPTION;
                    }
                }
                throw e5;
            }
        } catch (Exception e7) {
            e7.printStackTrace();
            if (Output_fos != null) {
                try {
                    Output_fos.close();
                } catch (IOException e8) {
                    e8.printStackTrace();
                    return ERROR_EXCEPTION;
                }
            }
            return ERROR_EXCEPTION;
        }
    }

    public static byte[] UnzipFile(ZipFile zf, ZipEntry ze) throws IOException {
        byte[] buf = new byte[(int) ze.getSize()];
        BufferedInputStream bufbr = new BufferedInputStream(zf.getInputStream(ze));
        int totallen = ERROR_FALSE;
        do {
            try {
                int readlen = bufbr.read(buf, totallen, ((int) ze.getSize()) - totallen);
                if (readlen < 0) {
                    break;
                }
                totallen += readlen;
            } catch (Throwable th) {
                try {
                    bufbr.close();
                    throw th;
                } catch (IOException e) {
                    throw e;
                }
            }
        } while (totallen != ze.getSize());
        if (totallen != ((int) ze.getSize())) {
            throw new IOException("incorrect zip file size");
        }
        try {
            bufbr.close();
            return buf;
        } catch (IOException e2) {
            throw e2;
        }
    }

    public static String getCPUABI() {
        if (CPUABI == null) {
            try {
                String os_cpuabi = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec("getprop ro.product.cpu.abi").getInputStream())).readLine();
                if (os_cpuabi.contains("x86")) {
                    CPUABI = "x86";
                } else if (os_cpuabi.contains("arm64-v8a")) {
                    CPUABI = "arm64-v8a";
                } else if (os_cpuabi.contains("armeabi-v7a")) {
                    CPUABI = "armeabi-v7a";
                } else {
                    CPUABI = "armeabi";
                }
            } catch (Exception e) {
                CPUABI = "armeabi";
            }
        }
        return CPUABI;
    }

    public static String getCRC32HEX(String cookie, String path) {
        CRC32 crc32 = new CRC32();
        crc32.update((cookie + path).getBytes());
        int crc32_result = (int) crc32.getValue();
        String hex_int = Integer.toHexString(crc32_result);
        return ("00000000" + hex_int).substring(hex_int.length(), hex_int.length() + 8);
    }

    private static long getFileCRC32(File file) {
        long result = -1;
        byte[] filebuf = new byte[(int) file.length()];
        BufferedInputStream filebr = null;
        CRC32 crc32 = new CRC32();
        try {
            try {
                try {
                    filebr = new BufferedInputStream(new FileInputStream(file));
                    int totallen = ERROR_FALSE;
                    while (true) {
                        int readlen = filebr.read(filebuf);
                        if (readlen < 0) {
                            break;
                        }
                        crc32.update(filebuf);
                        totallen += readlen;
                    }
                    result = crc32.getValue();
                    filebr.close();
                } catch (Throwable th) {
                    if (filebr != null) {
                        try {
                            filebr.close();
                        } catch (IOException e) {
                            e.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException e1) {
                e1.printStackTrace();
                if (filebr != null) {
                    filebr.close();
                }
                return result;
            } catch (IOException e2) {
                e2.printStackTrace();
                if (filebr != null) {
                    filebr.close();
                }
                return result;
            }
        } catch (IOException e3) {
            e3.printStackTrace();
        }
        return result;
    }

    public static void setaccessible(Constructor a) {
        a.setAccessible(true);
    }

    public static void setaccessible(Method a) {
        a.setAccessible(true);
    }

    public static void setaccessible(Field a) {
        a.setAccessible(true);
    }

    public static Object setaccessibleobj(Class a) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Constructor c = a.getDeclaredConstructor(new Class[ERROR_FALSE]);
        c.setAccessible(true);
        Object result = c.newInstance(new Object[ERROR_FALSE]);
        return result;
    }
}
