package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n36 extends AbstractC1672w1 {

    /* renamed from: a */
    public final m36 f44254a = new m36();

    /* renamed from: b */
    public final int f44255b;

    /* renamed from: c */
    public boolean f44256c;

    public n36(int i) {
        this.f44255b = i;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: b */
    public final boolean mo10067b(nh0 nh0Var) {
        if (!this.f44256c) {
            return true;
        }
        return true;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f44254a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: f */
    public final boolean mo10068f() {
        return true;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        if (al3Var.f2282h) {
            if (((ye6) this.f44254a.f86916c) == null) {
                return null;
            }
            nh0 mo2605e = al3Var.m1153h().mo2605e();
            this.f44256c = (mo2605e instanceof nv7) || (mo2605e instanceof m36);
            return ai2.m1020a(al3Var.f2279e);
        }
        int i = al3Var.f2281g;
        int i2 = this.f44255b;
        if (i >= i2) {
            return new ai2(-1, al3Var.f2277c + i2, false);
        }
        return null;
    }
}
