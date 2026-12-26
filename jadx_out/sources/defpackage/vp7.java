package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vp7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zp7 b;

    public /* synthetic */ vp7(zp7 zp7Var, byte b) {
        this.a = b;
        this.b = zp7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zp7 zp7Var = this.b;
        switch (b) {
            case 0:
                if (zp7Var.g2) {
                    zp7Var.g2 = false;
                    zp7Var.Y1.setLoading(false);
                    zp7Var.V0();
                    break;
                }
                break;
            case 1:
                if (!zp7Var.e2) {
                    zp7Var.e2 = true;
                    zp7Var.d2 = false;
                    zp7Var.c2 = false;
                    zp7Var.dismiss();
                    Runnable runnable = zp7Var.m2;
                    if (runnable != null) {
                        runnable.run();
                    }
                }
                if (!zp7Var.f2) {
                    zp7Var.f2 = true;
                    x25 x25Var = zp7Var.o2;
                    if (x25Var != null) {
                        x25Var.run();
                        break;
                    }
                }
                break;
            case 2:
                zp7Var.U0();
                break;
            default:
                zp7Var.dismiss();
                break;
        }
    }
}
