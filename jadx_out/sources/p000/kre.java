package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class kre extends fnh {

    /* renamed from: a */
    public static Class f38495a = null;

    /* renamed from: b */
    public static Constructor f38496b = null;

    /* renamed from: c */
    public static Method f38497c = null;

    /* renamed from: d */
    public static Method f38498d = null;

    /* renamed from: e */
    public static boolean f38499e = false;

    /* renamed from: f */
    public static boolean m14787f(Object obj, String str, int i, boolean z) {
        m14788g();
        try {
            return ((Boolean) f38497c.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            t1e.m27433i(e);
            return false;
        }
    }

    /* renamed from: g */
    public static void m14788g() {
        Method method;
        Class<?> cls;
        Method method2;
        if (f38499e) {
            return;
        }
        f38499e = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        f38496b = constructor;
        f38495a = cls;
        f38497c = method2;
        f38498d = method;
    }

    @Override // p000.fnh
    /* renamed from: a */
    public Typeface mo7304a(Context context, fl4 fl4Var, Resources resources, int i) {
        m14788g();
        try {
            Object newInstance = f38496b.newInstance(null);
            for (gl4 gl4Var : fl4Var.f18628a) {
                File m9051c = gnh.m9051c(context);
                if (m9051c == null) {
                    return null;
                }
                try {
                    if (gnh.m9049a(m9051c, resources, gl4Var.f23000f) && m14787f(newInstance, m9051c.getPath(), gl4Var.f22996b, gl4Var.f22997c)) {
                        m9051c.delete();
                    }
                } catch (RuntimeException unused) {
                } catch (Throwable th) {
                    m9051c.delete();
                    throw th;
                }
                m9051c.delete();
                return null;
            }
            m14788g();
            try {
                Object newInstance2 = Array.newInstance((Class<?>) f38495a, 1);
                Array.set(newInstance2, 0, newInstance);
                return (Typeface) f38498d.invoke(null, newInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                t1e.m27433i(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            t1e.m27433i(e2);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.fnh
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Typeface mo7305b(Context context, jl4[] jl4VarArr, int i) {
        File file;
        File m9051c;
        Typeface createFromFile;
        String readlink;
        if (jl4VarArr.length >= 1) {
            try {
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(fnh.m7303e(jl4VarArr, i).f34506a, "r", null);
                if (openFileDescriptor != null) {
                    try {
                        try {
                            readlink = Os.readlink("/proc/self/fd/" + openFileDescriptor.getFd());
                        } finally {
                        }
                    } catch (ErrnoException unused) {
                    }
                    try {
                        if (OsConstants.S_ISREG(Os.stat(readlink).st_mode)) {
                            file = new File(readlink);
                            if (file == null && file.canRead()) {
                                Typeface createFromFile2 = Typeface.createFromFile(file);
                                openFileDescriptor.close();
                                return createFromFile2;
                            }
                            FileInputStream fileInputStream = new FileInputStream(openFileDescriptor.getFileDescriptor());
                            m9051c = gnh.m9051c(context);
                            if (m9051c != null) {
                                try {
                                } catch (RuntimeException unused2) {
                                } catch (Throwable th) {
                                    m9051c.delete();
                                    throw th;
                                }
                                if (gnh.m9050b(m9051c, fileInputStream)) {
                                    createFromFile = Typeface.createFromFile(m9051c.getPath());
                                    m9051c.delete();
                                    fileInputStream.close();
                                    openFileDescriptor.close();
                                    return createFromFile;
                                }
                                m9051c.delete();
                            }
                            createFromFile = null;
                            fileInputStream.close();
                            openFileDescriptor.close();
                            return createFromFile;
                        }
                        m9051c = gnh.m9051c(context);
                        if (m9051c != null) {
                        }
                        createFromFile = null;
                        fileInputStream.close();
                        openFileDescriptor.close();
                        return createFromFile;
                    } finally {
                    }
                    file = null;
                    if (file == null) {
                    }
                    FileInputStream fileInputStream2 = new FileInputStream(openFileDescriptor.getFileDescriptor());
                } else if (openFileDescriptor != null) {
                    openFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}
