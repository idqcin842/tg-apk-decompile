package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class x3c extends tve {
    public static Class a = null;
    public static Constructor b = null;
    public static Method c = null;
    public static Method d = null;
    public static boolean e = false;

    public static boolean f(Object obj, String str, int i, boolean z) {
        g();
        try {
            return ((Boolean) c.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e2) {
            xub.m(e2);
            return false;
        }
    }

    public static void g() {
        Method method;
        Class<?> cls;
        Method method2;
        if (e) {
            return;
        }
        e = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e2) {
            Log.e("TypefaceCompatApi21Impl", e2.getClass().getName(), e2);
            method = null;
            cls = null;
            method2 = null;
        }
        b = constructor;
        a = cls;
        c = method2;
        d = method;
    }

    @Override // defpackage.tve
    public Typeface a(Context context, mj4 mj4Var, Resources resources, int i) {
        g();
        try {
            Object newInstance = b.newInstance(null);
            for (nj4 nj4Var : mj4Var.a) {
                File c2 = uve.c(context);
                if (c2 == null) {
                    return null;
                }
                try {
                    if (uve.a(c2, resources, nj4Var.f) && f(newInstance, c2.getPath(), nj4Var.b, nj4Var.c)) {
                        c2.delete();
                    }
                } catch (RuntimeException unused) {
                } catch (Throwable th) {
                    c2.delete();
                    throw th;
                }
                c2.delete();
                return null;
            }
            g();
            try {
                Object newInstance2 = Array.newInstance((Class<?>) a, 1);
                Array.set(newInstance2, 0, newInstance);
                return (Typeface) d.invoke(null, newInstance2);
            } catch (IllegalAccessException | InvocationTargetException e2) {
                xub.m(e2);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e3) {
            xub.m(e3);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.tve
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.graphics.Typeface b(android.content.Context r3, defpackage.qj4[] r4, int r5) {
        /*
            r2 = this;
            int r2 = r4.length
            r0 = 1
            r1 = 0
            if (r2 < r0) goto L9b
            qj4 r2 = defpackage.tve.e(r4, r5)
            android.content.ContentResolver r4 = r3.getContentResolver()
            android.net.Uri r2 = r2.a     // Catch: java.io.IOException -> L9b
            java.lang.String r5 = "r"
            android.os.ParcelFileDescriptor r2 = r4.openFileDescriptor(r2, r5, r1)     // Catch: java.io.IOException -> L9b
            if (r2 != 0) goto L1d
            if (r2 == 0) goto L9b
            r2.close()     // Catch: java.io.IOException -> L9b
            return r1
        L1d:
            java.lang.String r4 = "/proc/self/fd/"
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            r5.<init>(r4)     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            int r4 = r2.getFd()     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            r5.append(r4)     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            java.lang.String r4 = r5.toString()     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            java.lang.String r4 = android.system.Os.readlink(r4)     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            android.system.StructStat r5 = android.system.Os.stat(r4)     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            int r5 = r5.st_mode     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            boolean r5 = android.system.OsConstants.S_ISREG(r5)     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            if (r5 == 0) goto L45
            java.io.File r5 = new java.io.File     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            r5.<init>(r4)     // Catch: android.system.ErrnoException -> L45 java.lang.Throwable -> L91
            goto L46
        L45:
            r5 = r1
        L46:
            if (r5 == 0) goto L56
            boolean r4 = r5.canRead()     // Catch: java.lang.Throwable -> L91
            if (r4 == 0) goto L56
            android.graphics.Typeface r3 = android.graphics.Typeface.createFromFile(r5)     // Catch: java.lang.Throwable -> L91
            r2.close()     // Catch: java.io.IOException -> L9b
            return r3
        L56:
            java.io.FileInputStream r4 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L91
            java.io.FileDescriptor r5 = r2.getFileDescriptor()     // Catch: java.lang.Throwable -> L91
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L91
            java.io.File r3 = defpackage.uve.c(r3)     // Catch: java.lang.Throwable -> L87
            if (r3 == 0) goto L7f
            boolean r5 = defpackage.uve.b(r3, r4)     // Catch: java.lang.Throwable -> L77 java.lang.RuntimeException -> L7c
            if (r5 == 0) goto L7c
            java.lang.String r5 = r3.getPath()     // Catch: java.lang.Throwable -> L77 java.lang.RuntimeException -> L7c
            android.graphics.Typeface r5 = android.graphics.Typeface.createFromFile(r5)     // Catch: java.lang.Throwable -> L77 java.lang.RuntimeException -> L7c
            r3.delete()     // Catch: java.lang.Throwable -> L87
            goto L80
        L77:
            r5 = move-exception
            r3.delete()     // Catch: java.lang.Throwable -> L87
            throw r5     // Catch: java.lang.Throwable -> L87
        L7c:
            r3.delete()     // Catch: java.lang.Throwable -> L87
        L7f:
            r5 = r1
        L80:
            r4.close()     // Catch: java.lang.Throwable -> L91
            r2.close()     // Catch: java.io.IOException -> L9b
            return r5
        L87:
            r3 = move-exception
            r4.close()     // Catch: java.lang.Throwable -> L8c
            goto L90
        L8c:
            r4 = move-exception
            r3.addSuppressed(r4)     // Catch: java.lang.Throwable -> L91
        L90:
            throw r3     // Catch: java.lang.Throwable -> L91
        L91:
            r3 = move-exception
            r2.close()     // Catch: java.lang.Throwable -> L96
            goto L9a
        L96:
            r2 = move-exception
            r3.addSuppressed(r2)     // Catch: java.io.IOException -> L9b
        L9a:
            throw r3     // Catch: java.io.IOException -> L9b
        L9b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x3c.b(android.content.Context, qj4[], int):android.graphics.Typeface");
    }
}
