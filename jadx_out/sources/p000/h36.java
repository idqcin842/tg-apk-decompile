package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h36 extends AbstractC1672w1 {

    /* renamed from: a */
    public final f36 f25754a;

    /* renamed from: b */
    public boolean f25755b;

    /* renamed from: c */
    public int f25756c;

    public h36(f36 f36Var) {
        this.f25754a = f36Var;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: b */
    public final boolean mo10067b(nh0 nh0Var) {
        if (!(nh0Var instanceof m36)) {
            return false;
        }
        if (this.f25755b && this.f25756c == 1) {
            this.f25755b = false;
        }
        return true;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f25754a;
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
            this.f25755b = true;
            this.f25756c = 0;
        } else if (this.f25755b) {
            this.f25756c++;
        }
        return ai2.m1020a(al3Var.f2276b);
    }
}
