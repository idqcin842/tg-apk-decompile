package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qoe {
    /* renamed from: a */
    public static vd8 m22804a(vd8 vd8Var, vd8 vd8Var2) {
        if (vd8Var != null) {
            wf4 wf4Var = vd8Var.f75799a;
            if (vd8Var2 != null) {
                ud8 ud8Var = new ud8();
                for (int i = 0; i < wf4Var.f80422a.size(); i++) {
                    if (vd8Var2.m27440a(wf4Var.m29503a(i))) {
                        ud8Var.f72802a.m13663g(wf4Var.m29503a(i));
                    }
                }
                return ud8Var.m26508b();
            }
        }
        return vd8.f75797b;
    }

    /* renamed from: b */
    public static void m22805b(zd8 zd8Var, us6 us6Var) {
        int i = us6Var.f74207b;
        long j = us6Var.f74208c;
        bl5 bl5Var = us6Var.f74206a;
        if (i == -1) {
            if (zd8Var.mo13997m0(20)) {
                zd8Var.mo13951N0(bl5Var);
                return;
            } else {
                if (bl5Var.isEmpty()) {
                    return;
                }
                zd8Var.mo13931D0((cp6) bl5Var.get(0));
                return;
            }
        }
        if (zd8Var.mo13997m0(20)) {
            zd8Var.mo13962T(bl5Var, us6Var.f74207b, j);
        } else {
            if (bl5Var.isEmpty()) {
                return;
            }
            zd8Var.mo14006r((cp6) bl5Var.get(0), j);
        }
    }
}
