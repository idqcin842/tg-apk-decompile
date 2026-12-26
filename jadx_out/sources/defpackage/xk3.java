package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xk3 extends w1 {
    public final /* synthetic */ byte a;
    public final nh0 b;

    public xk3(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new qjb();
                break;
            default:
                this.b = new wk3();
                break;
        }
    }

    @Override // defpackage.w1
    public final void a(CharSequence charSequence) {
        byte b = this.a;
    }

    @Override // defpackage.w1
    public final boolean b(nh0 nh0Var) {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.b(nh0Var);
        }
    }

    @Override // defpackage.w1
    public final nh0 e() {
        byte b = this.a;
        nh0 nh0Var = this.b;
        switch (b) {
            case 0:
                return (wk3) nh0Var;
            default:
                return (qjb) nh0Var;
        }
    }

    @Override // defpackage.w1
    public final boolean f() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.f();
        }
    }

    @Override // defpackage.w1
    public final ai2 h(al3 al3Var) {
        switch (this.a) {
            case 0:
                return ai2.a(al3Var.b);
            default:
                return null;
        }
    }

    private final void i(CharSequence charSequence) {
    }
}
