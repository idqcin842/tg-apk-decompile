package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qoe {
    public static vd8 a(vd8 vd8Var, vd8 vd8Var2) {
        if (vd8Var != null) {
            wf4 wf4Var = vd8Var.a;
            if (vd8Var2 != null) {
                ud8 ud8Var = new ud8();
                for (int i = 0; i < wf4Var.a.size(); i++) {
                    if (vd8Var2.a(wf4Var.a(i))) {
                        ud8Var.a.g(wf4Var.a(i));
                    }
                }
                return ud8Var.b();
            }
        }
        return vd8.b;
    }

    public static void b(zd8 zd8Var, us6 us6Var) {
        int i = us6Var.b;
        long j = us6Var.c;
        bl5 bl5Var = us6Var.a;
        if (i == -1) {
            if (zd8Var.m0(20)) {
                zd8Var.N0(bl5Var);
                return;
            } else {
                if (bl5Var.isEmpty()) {
                    return;
                }
                zd8Var.D0((cp6) bl5Var.get(0));
                return;
            }
        }
        if (zd8Var.m0(20)) {
            zd8Var.T(bl5Var, us6Var.b, j);
        } else {
            if (bl5Var.isEmpty()) {
                return;
            }
            zd8Var.r((cp6) bl5Var.get(0), j);
        }
    }
}
