package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u42 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d52 b;

    public /* synthetic */ u42(d52 d52Var, byte b) {
        this.a = b;
        this.b = d52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        d52 d52Var = this.b;
        switch (b) {
            case 0:
                d52 d52Var2 = this.b;
                d52Var2.W(true, 2147483646, 0, 0L, false);
                w27 w27Var = d52Var2.l0;
                if (w27Var != null) {
                    w27Var.f(false);
                    d52Var2.l0 = null;
                    break;
                }
                break;
            case 1:
                d52 d52Var3 = this.b;
                d52Var3.W(false, 0, 0, 0L, false);
                w27 w27Var2 = d52Var3.l0;
                if (w27Var2 != null) {
                    w27Var2.f(true);
                    d52Var3.l0 = null;
                    break;
                }
                break;
            case 2:
                if (!e7c.h(d52Var.J).p()) {
                    new qi8(d52Var.d.k1, d52Var.getContext(), d52Var.J, 43, true).show();
                    break;
                }
                break;
            case 3:
                if (d52Var.a0 && d52Var.c0 == null && d52Var.d0 == 0) {
                    d52Var.p0();
                    break;
                }
                break;
            case 4:
                tf9 tf9Var = d52Var.L;
                if (tf9Var != null) {
                    tf9Var.setSendEnabled(d52Var.K.P3());
                    break;
                }
                break;
            default:
                d52Var.x0();
                break;
        }
    }
}
