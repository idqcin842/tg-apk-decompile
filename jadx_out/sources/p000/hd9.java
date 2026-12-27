package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hd9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26720a;

    /* renamed from: b */
    public final /* synthetic */ yd9 f26721b;

    public /* synthetic */ hd9(yd9 yd9Var, byte b) {
        this.f26720a = b;
        this.f26721b = yd9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26720a;
        yd9 yd9Var = this.f26721b;
        switch (b) {
            case 0:
                yd9Var.m31502G0();
                break;
            case 1:
                if (yd9Var.f86822L0 != 0) {
                    yd9Var.f86855b0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (yd9Var.f86822L0 != 1) {
                    yd9Var.f86867i0.setVisibility(8);
                    break;
                }
                break;
            case 3:
                if (yd9Var.f86822L0 != 2) {
                    yd9Var.f86885w0.setVisibility(8);
                    break;
                }
                break;
            case 4:
                yd9Var.m31515n0();
                break;
            case 5:
                yd9Var.m31523w0(2147483646, 0, true);
                w27 w27Var = yd9Var.f86830P0;
                if (w27Var != null) {
                    w27Var.m29236f(false);
                    yd9Var.f86830P0 = null;
                    break;
                }
                break;
            default:
                yd9Var.m31523w0(0, 0, false);
                w27 w27Var2 = yd9Var.f86830P0;
                if (w27Var2 != null) {
                    w27Var2.m29236f(true);
                    yd9Var.f86830P0 = null;
                    break;
                }
                break;
        }
    }
}
