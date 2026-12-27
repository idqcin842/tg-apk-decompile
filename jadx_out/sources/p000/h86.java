package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h86 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26265a;

    /* renamed from: b */
    public final /* synthetic */ y86 f26266b;

    public /* synthetic */ h86(y86 y86Var, byte b) {
        this.f26265a = b;
        this.f26266b = y86Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26265a;
        byte b2 = 1;
        y86 y86Var = this.f26266b;
        switch (b) {
            case 0:
                y86Var.m31372u0();
                break;
            case 1:
                fg5 fg5Var = y86Var.f86321G;
                if (fg5Var != null) {
                    y86Var.f86319F.m1981h(fg5Var);
                    y86Var.f86321G = null;
                    break;
                }
                break;
            case 2:
                y86Var.m31375x0();
                break;
            case 3:
                y86Var.getLocationController().m15475o(0, y86Var.f86377m0, true);
                y86Var.f86394y = false;
                break;
            case 4:
                ax4 ax4Var = y86Var.f86319F;
                if (ax4Var != null) {
                    ax4Var.m1987n(AbstractC1097nl.m16645M(70.0f), 0, AbstractC1097nl.m16645M(70.0f), y86Var.m31366o0());
                }
                if (!y86Var.f86337O.getRadiusSet()) {
                    double d = y86Var.f86333M;
                    nt6 nt6Var = y86Var.f86331L;
                    if (d > 0.0d) {
                        nt6Var.m17023L(d);
                    } else if (nt6Var != null) {
                        nt6Var.m17017D();
                        y86Var.f86331L = null;
                    }
                }
                y86Var.f86337O = null;
                break;
            case 5:
                y86Var.m31341D0();
                break;
            case 6:
                y86Var.m31341D0();
                break;
            default:
                AbstractC1097nl.m16739e3(new h86(y86Var, b2));
                break;
        }
    }
}
