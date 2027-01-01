package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bja extends x59 {

    /* renamed from: m */
    public boolean f5481m;

    /* renamed from: n */
    public boolean f5482n;

    public bja() {
        this.f84924a = null;
        this.f84925b = new ArrayList();
        this.f84926c = (short) 120;
        this.f84927d = (short) 120;
        this.f84928e = (short) 250;
        this.f84929f = (short) 250;
        this.f84930g = (short) 250;
        this.f84935l = (short) 0;
        this.f5481m = true;
    }

    @Override // p000.x59
    /* renamed from: a */
    public boolean mo2450a(o69 o69Var, pr6 pr6Var, pr6 pr6Var2) {
        int i;
        int i2;
        if (pr6Var != null && ((i = pr6Var.f60875a) != (i2 = pr6Var2.f60875a) || pr6Var.f60876b != pr6Var2.f60876b || this.f5482n)) {
            return mo2453r(o69Var, pr6Var, i, pr6Var.f60876b, i2, pr6Var2.f60876b);
        }
        mo2451p(o69Var);
        return true;
    }

    /* renamed from: p */
    public abstract void mo2451p(o69 o69Var);

    /* renamed from: q */
    public abstract boolean mo2452q(o69 o69Var, o69 o69Var2, pr6 pr6Var, int i, int i2, int i3, int i4);

    /* renamed from: r */
    public abstract boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4);

    /* renamed from: s */
    public abstract void mo2454s(o69 o69Var, pr6 pr6Var);

    /* renamed from: t */
    public boolean mo2455t(o69 o69Var) {
        return !this.f5481m || o69Var.m18328h();
    }

    /* renamed from: u */
    public final void m2456u(o69 o69Var) {
        mo2458w(o69Var);
        m31604d(o69Var);
    }

    /* renamed from: v */
    public final void m2457v(o69 o69Var) {
        mo2459x(o69Var);
        m31604d(o69Var);
    }

    /* renamed from: y */
    public abstract void mo2460y();

    /* renamed from: w */
    public void mo2458w(o69 o69Var) {
    }

    /* renamed from: x */
    public void mo2459x(o69 o69Var) {
    }
}
