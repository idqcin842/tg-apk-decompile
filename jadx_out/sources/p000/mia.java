package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mia extends r49 {

    /* renamed from: m */
    public boolean f42473m;

    /* renamed from: n */
    public boolean f42474n;

    public mia() {
        this.f62183a = null;
        this.f62184b = new ArrayList();
        this.f62185c = (short) 120;
        this.f62186d = (short) 120;
        this.f62187e = (short) 250;
        this.f62188f = (short) 250;
        this.f62189g = (short) 250;
        this.f62194l = (short) 0;
        this.f42473m = true;
    }

    @Override // p000.r49
    /* renamed from: a */
    public boolean mo13807a(j59 j59Var, sp6 sp6Var, sp6 sp6Var2) {
        int i;
        int i2;
        if (sp6Var != null && ((i = sp6Var.f67291a) != (i2 = sp6Var2.f67291a) || sp6Var.f67292b != sp6Var2.f67292b || this.f42474n)) {
            return mo7410r(j59Var, sp6Var, i, sp6Var.f67292b, i2, sp6Var2.f67292b);
        }
        mo7408p(j59Var);
        return true;
    }

    /* renamed from: p */
    public abstract void mo7408p(j59 j59Var);

    /* renamed from: q */
    public abstract boolean mo7409q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4);

    /* renamed from: r */
    public abstract boolean mo7410r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4);

    /* renamed from: s */
    public abstract void mo7411s(j59 j59Var, sp6 sp6Var);

    /* renamed from: t */
    public boolean mo4250t(j59 j59Var) {
        return !this.f42473m || j59Var.m13012h();
    }

    /* renamed from: u */
    public final void m15660u(j59 j59Var) {
        mo15662w(j59Var);
        m23306d(j59Var);
    }

    /* renamed from: v */
    public final void m15661v(j59 j59Var) {
        mo15663x(j59Var);
        m23306d(j59Var);
    }

    /* renamed from: y */
    public abstract void mo7412y();

    /* renamed from: w */
    public void mo15662w(j59 j59Var) {
    }

    /* renamed from: x */
    public void mo15663x(j59 j59Var) {
    }
}
