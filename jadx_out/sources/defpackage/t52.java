package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t52 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b62 b;

    public /* synthetic */ t52(b62 b62Var, byte b) {
        this.a = b;
        this.b = b62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        b62 b62Var = this.b;
        switch (b) {
            case 0:
                b62Var.h.requestFocus();
                break;
            case 1:
                b62Var.h.setFocusableInTouchMode(true);
                break;
            case 2:
                b62Var.finishFragment();
                break;
            case 3:
                if (b62Var.Q && !b62Var.P) {
                    b62Var.P = true;
                    zk7.e().k(101, 512);
                    b62Var.c.setVisibility(0);
                    b62Var.c.setLayerType(2, null);
                    b62Var.j0(b62Var.R.e);
                    b62Var.R.a(true, true);
                    break;
                }
                break;
            case 4:
                kx0.u(b62Var.getParentActivity(), "https://t.me/stickers");
                break;
            case 5:
                kx0.u(b62Var.getParentActivity(), s76.M0(2131752374, null));
                break;
            default:
                b62Var.e0(false);
                break;
        }
    }
}
