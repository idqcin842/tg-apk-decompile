package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t52 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69407a;

    /* renamed from: b */
    public final /* synthetic */ b62 f69408b;

    public /* synthetic */ t52(b62 b62Var, byte b) {
        this.f69407a = b;
        this.f69408b = b62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69407a;
        b62 b62Var = this.f69408b;
        switch (b) {
            case 0:
                b62Var.f4625h.requestFocus();
                break;
            case 1:
                b62Var.f4625h.setFocusableInTouchMode(true);
                break;
            case 2:
                b62Var.finishFragment();
                break;
            case 3:
                if (b62Var.f4607Q && !b62Var.f4606P) {
                    b62Var.f4606P = true;
                    zk7.m32463e().m32473k(101, 512);
                    b62Var.f4621c.setVisibility(0);
                    b62Var.f4621c.setLayerType(2, null);
                    b62Var.m2287j0(b62Var.f4608R.f34297e);
                    b62Var.f4608R.m13368a(true, true);
                    break;
                }
                break;
            case 4:
                kx0.m14490u(b62Var.getParentActivity(), "https://t.me/stickers");
                break;
            case 5:
                kx0.m14490u(b62Var.getParentActivity(), s76.m24195M0(2131752374, null));
                break;
            default:
                b62Var.m2282e0(false);
                break;
        }
    }
}
