package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o38 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y38 b;

    public /* synthetic */ o38(y38 y38Var, byte b) {
        this.a = b;
        this.b = y38Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        y38 y38Var = this.b;
        switch (b) {
            case 0:
                d48 d48Var = y38Var.x;
                z38 z38Var = d48Var.q1;
                if (z38Var != null) {
                    z8b z8bVar = ((q8b) z38Var).d;
                    z8bVar.Z0 = false;
                    z8bVar.U();
                }
                d48Var.W0(false);
                d48Var.H2 = true;
                d48Var.k0.E(true);
                break;
            case 1:
                d48 d48Var2 = y38Var.x;
                d48Var2.t3 = true;
                d48Var2.setActive(false);
                break;
            case 2:
                d48 d48Var3 = y38Var.x;
                d48Var3.t3 = true;
                d48Var3.setActive(false);
                break;
            default:
                ((q8b) y38Var.x.q1).g(false);
                break;
        }
    }
}
