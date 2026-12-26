package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mia extends r49 {
    public boolean m;
    public boolean n;

    public mia() {
        this.a = null;
        this.b = new ArrayList();
        this.c = (short) 120;
        this.d = (short) 120;
        this.e = (short) 250;
        this.f = (short) 250;
        this.g = (short) 250;
        this.l = (short) 0;
        this.m = true;
    }

    @Override // defpackage.r49
    public boolean a(j59 j59Var, sp6 sp6Var, sp6 sp6Var2) {
        int i;
        int i2;
        if (sp6Var != null && ((i = sp6Var.a) != (i2 = sp6Var2.a) || sp6Var.b != sp6Var2.b || this.n)) {
            return r(j59Var, sp6Var, i, sp6Var.b, i2, sp6Var2.b);
        }
        p(j59Var);
        return true;
    }

    public abstract void p(j59 j59Var);

    public abstract boolean q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4);

    public abstract boolean r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4);

    public abstract void s(j59 j59Var, sp6 sp6Var);

    public boolean t(j59 j59Var) {
        return !this.m || j59Var.h();
    }

    public final void u(j59 j59Var) {
        w(j59Var);
        d(j59Var);
    }

    public final void v(j59 j59Var) {
        x(j59Var);
        d(j59Var);
    }

    public abstract void y();

    public void w(j59 j59Var) {
    }

    public void x(j59 j59Var) {
    }
}
