package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zs8 {

    /* renamed from: a */
    public static final ta9 f91315a = new ta9();

    /* renamed from: b */
    public static final Object f91316b = new Object();

    /* renamed from: c */
    public static ah2 f91317c = null;

    /* renamed from: a */
    public static long m32640a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? xs8.m30974a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    /* renamed from: b */
    public static ah2 m32641b() {
        ah2 ah2Var = new ah2((byte) 23);
        f91317c = ah2Var;
        f91315a.m32021k(ah2Var);
        return f91317c;
    }

    /* renamed from: c */
    public static void m32642c(Context context, boolean z) {
        ys8 m31910a;
        int i;
        if (z || f91317c == null) {
            synchronized (f91316b) {
                if (!z) {
                    if (f91317c != null) {
                        return;
                    }
                }
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28 || i2 == 30) {
                    m32641b();
                    return;
                }
                File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                long length = file.length();
                int i3 = 0;
                boolean z2 = file.exists() && length > 0;
                File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                long length2 = file2.length();
                boolean z3 = file2.exists() && length2 > 0;
                try {
                    long m32640a = m32640a(context);
                    File file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            m31910a = ys8.m31910a(file3);
                        } catch (IOException unused) {
                            m32641b();
                            return;
                        }
                    } else {
                        m31910a = null;
                    }
                    if (m31910a != null && m31910a.f88197c == m32640a && (i = m31910a.f88196b) != 2) {
                        i3 = i;
                    } else if (z2) {
                        i3 = 1;
                    } else if (z3) {
                        i3 = 2;
                    }
                    if (z && z3 && i3 != 1) {
                        i3 = 2;
                    }
                    if (m31910a != null && m31910a.f88196b == 2 && i3 == 1 && length < m31910a.f88198d) {
                        i3 = 3;
                    }
                    ys8 ys8Var = new ys8(1, i3, m32640a, length2);
                    if (m31910a == null || !m31910a.equals(ys8Var)) {
                        try {
                            ys8Var.m31911b(file3);
                        } catch (IOException unused2) {
                        }
                    }
                    m32641b();
                } catch (PackageManager.NameNotFoundException unused3) {
                    m32641b();
                }
            }
        }
    }
}
