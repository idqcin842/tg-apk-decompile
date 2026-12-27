package p000;

import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xm2 {

    /* renamed from: a */
    public static final vm2 f84258a = new vm2();

    /* renamed from: b */
    public static final wm2 f84259b = new wm2(-1);

    /* renamed from: c */
    public static final wm2 f84260c = new wm2(1);

    /* renamed from: a */
    public xm2 mo29607a(int i, int i2) {
        return vm2.m27648f(Integer.compare(i, i2));
    }

    /* renamed from: b */
    public xm2 mo29608b(Object obj, Object obj2, Comparator comparator) {
        return vm2.m27648f(comparator.compare(obj, obj2));
    }

    /* renamed from: c */
    public xm2 mo29609c(boolean z, boolean z2) {
        return vm2.m27648f(Boolean.compare(z, z2));
    }

    /* renamed from: d */
    public xm2 mo29610d(boolean z, boolean z2) {
        return vm2.m27648f(Boolean.compare(z2, z));
    }

    /* renamed from: e */
    public int mo29611e() {
        return 0;
    }
}
