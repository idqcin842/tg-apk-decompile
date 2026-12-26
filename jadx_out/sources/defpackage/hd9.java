package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hd9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd9 b;

    public /* synthetic */ hd9(yd9 yd9Var, byte b) {
        this.a = b;
        this.b = yd9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yd9 yd9Var = this.b;
        switch (b) {
            case 0:
                yd9Var.G0();
                break;
            case 1:
                if (yd9Var.L0 != 0) {
                    yd9Var.b0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (yd9Var.L0 != 1) {
                    yd9Var.i0.setVisibility(8);
                    break;
                }
                break;
            case 3:
                if (yd9Var.L0 != 2) {
                    yd9Var.w0.setVisibility(8);
                    break;
                }
                break;
            case 4:
                yd9Var.n0();
                break;
            case 5:
                yd9Var.w0(2147483646, 0, true);
                w27 w27Var = yd9Var.P0;
                if (w27Var != null) {
                    w27Var.f(false);
                    yd9Var.P0 = null;
                    break;
                }
                break;
            default:
                yd9Var.w0(0, 0, false);
                w27 w27Var2 = yd9Var.P0;
                if (w27Var2 != null) {
                    w27Var2.f(true);
                    yd9Var.P0 = null;
                    break;
                }
                break;
        }
    }
}
