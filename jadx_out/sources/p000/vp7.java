package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vp7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76587a;

    /* renamed from: b */
    public final /* synthetic */ zp7 f76588b;

    public /* synthetic */ vp7(zp7 zp7Var, byte b) {
        this.f76587a = b;
        this.f76588b = zp7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76587a;
        zp7 zp7Var = this.f76588b;
        switch (b) {
            case 0:
                if (zp7Var.f91124g2) {
                    zp7Var.f91124g2 = false;
                    zp7Var.f91116Y1.setLoading(false);
                    zp7Var.m32567V0();
                    break;
                }
                break;
            case 1:
                if (!zp7Var.f91122e2) {
                    zp7Var.f91122e2 = true;
                    zp7Var.f91121d2 = false;
                    zp7Var.f91120c2 = false;
                    zp7Var.dismiss();
                    Runnable runnable = zp7Var.f91130m2;
                    if (runnable != null) {
                        runnable.run();
                    }
                }
                if (!zp7Var.f91123f2) {
                    zp7Var.f91123f2 = true;
                    x25 x25Var = zp7Var.f91132o2;
                    if (x25Var != null) {
                        x25Var.run();
                        break;
                    }
                }
                break;
            case 2:
                zp7Var.m32566U0();
                break;
            default:
                zp7Var.dismiss();
                break;
        }
    }
}
