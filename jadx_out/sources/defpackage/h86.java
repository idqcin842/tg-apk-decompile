package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h86 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y86 b;

    public /* synthetic */ h86(y86 y86Var, byte b) {
        this.a = b;
        this.b = y86Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        y86 y86Var = this.b;
        switch (b) {
            case 0:
                y86Var.u0();
                break;
            case 1:
                fg5 fg5Var = y86Var.G;
                if (fg5Var != null) {
                    y86Var.F.h(fg5Var);
                    y86Var.G = null;
                    break;
                }
                break;
            case 2:
                y86Var.x0();
                break;
            case 3:
                y86Var.getLocationController().o(0, y86Var.m0, true);
                y86Var.y = false;
                break;
            case 4:
                ax4 ax4Var = y86Var.F;
                if (ax4Var != null) {
                    ax4Var.n(nl.M(70.0f), 0, nl.M(70.0f), y86Var.o0());
                }
                if (!y86Var.O.getRadiusSet()) {
                    double d = y86Var.M;
                    nt6 nt6Var = y86Var.L;
                    if (d > 0.0d) {
                        nt6Var.L(d);
                    } else if (nt6Var != null) {
                        nt6Var.D();
                        y86Var.L = null;
                    }
                }
                y86Var.O = null;
                break;
            case 5:
                y86Var.D0();
                break;
            case 6:
                y86Var.D0();
                break;
            default:
                nl.e3(new h86(y86Var, b2));
                break;
        }
    }
}
