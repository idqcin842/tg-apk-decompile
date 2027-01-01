package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class zdg {
    /* renamed from: a */
    public static int m34050a(kh0 kh0Var, jh0 jh0Var) {
        byte b = kh0Var.f37452d;
        if (b != 0) {
            return b;
        }
        if (jh0Var != null) {
            return 15;
        }
        return xm7.f86684d4;
    }

    /* renamed from: b */
    public static boolean m34051b(int i) {
        return (i & 32768) != 0;
    }

    /* renamed from: c */
    public static boolean m34052c(int i) {
        if (i == 15 || i == 255) {
            return true;
        }
        if (i == 32768) {
            return Build.VERSION.SDK_INT >= 30;
        }
        if (i != 32783) {
            return i == 33023 || i == 0;
        }
        int i2 = Build.VERSION.SDK_INT;
        return i2 < 28 || i2 > 29;
    }
}
