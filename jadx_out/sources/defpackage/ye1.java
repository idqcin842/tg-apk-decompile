package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ye1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hf1 b;

    public /* synthetic */ ye1(hf1 hf1Var, byte b) {
        this.a = b;
        this.b = hf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hf1 hf1Var = this.b;
        switch (b) {
            case 0:
                hf1Var.m0(true);
                break;
            case 1:
                hf1Var.l0 = true;
                hf1Var.n0();
                break;
            case 2:
                hf1Var.E = null;
                hf1Var.F = null;
                hf1Var.n0 = null;
                hf1Var.o0 = null;
                hf1Var.q0 = null;
                hf1Var.p0 = null;
                hf1Var.r0 = 0.0d;
                hf1Var.j0(false, true);
                hf1Var.f.n(null, null, hf1Var.w, null);
                hf1Var.n.setAnimation(hf1Var.L);
                hf1Var.L.I(0);
                break;
            default:
                hf1Var.l0 = true;
                if (hf1Var.y.length() > 0) {
                    hf1Var.e0(hf1Var.y.getText().toString());
                }
                hf1Var.n0();
                break;
        }
    }
}
