package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pu8 {

    /* renamed from: a */
    public static final rb9 f61068a = new rb9();

    /* renamed from: b */
    public static final Object f61069b = new Object();

    /* renamed from: c */
    public static me7 f61070c = null;

    /* renamed from: a */
    public static long m24057a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? nu8.m17982a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    /* renamed from: b */
    public static me7 m24058b() {
        me7 me7Var = new me7((byte) 24);
        f61070c = me7Var;
        f61068a.m33484k(me7Var);
        return f61070c;
    }

    /* renamed from: c */
    public static void m24059c(Context context, boolean z) {
        ou8 m22194a;
        int i;
        if (z || f61070c == null) {
            synchronized (f61069b) {
                if (!z) {
                    if (f61070c != null) {
                        return;
                    }
                }
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28 || i2 == 30) {
                    m24058b();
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
                    long m24057a = m24057a(context);
                    File file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            m22194a = ou8.m22194a(file3);
                        } catch (IOException unused) {
                            m24058b();
                            return;
                        }
                    } else {
                        m22194a = null;
                    }
                    if (m22194a != null && m22194a.f57222c == m24057a && (i = m22194a.f57221b) != 2) {
                        i3 = i;
                    } else if (z2) {
                        i3 = 1;
                    } else if (z3) {
                        i3 = 2;
                    }
                    if (z && z3 && i3 != 1) {
                        i3 = 2;
                    }
                    if (m22194a != null && m22194a.f57221b == 2 && i3 == 1 && length < m22194a.f57223d) {
                        i3 = 3;
                    }
                    ou8 ou8Var = new ou8(1, i3, m24057a, length2);
                    if (m22194a == null || !m22194a.equals(ou8Var)) {
                        try {
                            ou8Var.m22195b(file3);
                        } catch (IOException unused2) {
                        }
                    }
                    m24058b();
                } catch (PackageManager.NameNotFoundException unused3) {
                    m24058b();
                }
            }
        }
    }
}
