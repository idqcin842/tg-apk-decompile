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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class x3c extends tve {

    /* renamed from: a */
    public static Class f82462a = null;

    /* renamed from: b */
    public static Constructor f82463b = null;

    /* renamed from: c */
    public static Method f82464c = null;

    /* renamed from: d */
    public static Method f82465d = null;

    /* renamed from: e */
    public static boolean f82466e = false;

    /* renamed from: f */
    public static boolean m30092f(Object obj, String str, int i, boolean z) {
        m30093g();
        try {
            return ((Boolean) f82464c.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            xub.m31024m(e);
            return false;
        }
    }

    /* renamed from: g */
    public static void m30093g() {
        Method method;
        Class<?> cls;
        Method method2;
        if (f82466e) {
            return;
        }
        f82466e = true;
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
        f82463b = constructor;
        f82462a = cls;
        f82464c = method2;
        f82465d = method;
    }

    @Override // p000.tve
    /* renamed from: a */
    public Typeface mo2257a(Context context, mj4 mj4Var, Resources resources, int i) {
        m30093g();
        try {
            Object newInstance = f82463b.newInstance(null);
            for (nj4 nj4Var : mj4Var.f42505a) {
                File m27154c = uve.m27154c(context);
                if (m27154c == null) {
                    return null;
                }
                try {
                    if (uve.m27152a(m27154c, resources, nj4Var.f45894f) && m30092f(newInstance, m27154c.getPath(), nj4Var.f45890b, nj4Var.f45891c)) {
                        m27154c.delete();
                    }
                } catch (RuntimeException unused) {
                } catch (Throwable th) {
                    m27154c.delete();
                    throw th;
                }
                m27154c.delete();
                return null;
            }
            m30093g();
            try {
                Object newInstance2 = Array.newInstance((Class<?>) f82462a, 1);
                Array.set(newInstance2, 0, newInstance);
                return (Typeface) f82465d.invoke(null, newInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                xub.m31024m(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            xub.m31024m(e2);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.tve
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Typeface mo2258b(Context context, qj4[] qj4VarArr, int i) {
        File file;
        File m27154c;
        Typeface createFromFile;
        String readlink;
        if (qj4VarArr.length >= 1) {
            try {
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(tve.m26174e(qj4VarArr, i).f60025a, "r", null);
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
                            m27154c = uve.m27154c(context);
                            if (m27154c != null) {
                                try {
                                } catch (RuntimeException unused2) {
                                } catch (Throwable th) {
                                    m27154c.delete();
                                    throw th;
                                }
                                if (uve.m27153b(m27154c, fileInputStream)) {
                                    createFromFile = Typeface.createFromFile(m27154c.getPath());
                                    m27154c.delete();
                                    fileInputStream.close();
                                    openFileDescriptor.close();
                                    return createFromFile;
                                }
                                m27154c.delete();
                            }
                            createFromFile = null;
                            fileInputStream.close();
                            openFileDescriptor.close();
                            return createFromFile;
                        }
                        m27154c = uve.m27154c(context);
                        if (m27154c != null) {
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
