package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xk3 extends AbstractC1672w1 {

    /* renamed from: a */
    public final /* synthetic */ byte f84036a;

    /* renamed from: b */
    public final nh0 f84037b;

    public xk3(byte b) {
        this.f84036a = b;
        switch (b) {
            case 1:
                this.f84037b = new qjb();
                break;
            default:
                this.f84037b = new wk3();
                break;
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    public final void mo2603a(CharSequence charSequence) {
        byte b = this.f84036a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: b */
    public final boolean mo10067b(nh0 nh0Var) {
        switch (this.f84036a) {
            case 0:
                return true;
            default:
                return super.mo10067b(nh0Var);
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        byte b = this.f84036a;
        nh0 nh0Var = this.f84037b;
        switch (b) {
            case 0:
                return (wk3) nh0Var;
            default:
                return (qjb) nh0Var;
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: f */
    public final boolean mo10068f() {
        switch (this.f84036a) {
            case 0:
                return true;
            default:
                return super.mo10068f();
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        switch (this.f84036a) {
            case 0:
                return ai2.m1020a(al3Var.f2276b);
            default:
                return null;
        }
    }

    /* renamed from: i */
    private final void m30729i(CharSequence charSequence) {
    }
}
