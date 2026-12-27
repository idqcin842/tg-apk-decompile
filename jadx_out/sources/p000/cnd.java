package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class cnd {
    /* renamed from: a */
    public static int m4349a(pg0 pg0Var, og0 og0Var) {
        byte b = pg0Var.f57082d;
        if (b != 0) {
            return b;
        }
        if (og0Var != null) {
            return 15;
        }
        return zk7.f90703d4;
    }

    /* renamed from: b */
    public static boolean m4350b(int i) {
        return (i & 32768) != 0;
    }

    /* renamed from: c */
    public static boolean m4351c(int i) {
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
