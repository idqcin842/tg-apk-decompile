package defpackage;

import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xm2 {
    public static final vm2 a = new vm2();
    public static final wm2 b = new wm2(-1);
    public static final wm2 c = new wm2(1);

    public xm2 a(int i, int i2) {
        return vm2.f(Integer.compare(i, i2));
    }

    public xm2 b(Object obj, Object obj2, Comparator comparator) {
        return vm2.f(comparator.compare(obj, obj2));
    }

    public xm2 c(boolean z, boolean z2) {
        return vm2.f(Boolean.compare(z, z2));
    }

    public xm2 d(boolean z, boolean z2) {
        return vm2.f(Boolean.compare(z2, z));
    }

    public int e() {
        return 0;
    }
}
