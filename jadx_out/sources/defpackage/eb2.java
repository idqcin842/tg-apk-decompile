package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eb2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hb2 b;

    public /* synthetic */ eb2(hb2 hb2Var, byte b) {
        this.a = b;
        this.b = hb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hb2 hb2Var = this.b;
        switch (b) {
            case 0:
                hb2Var.c(true);
                break;
            default:
                hb2Var.e = hb2Var.b();
                byte b2 = hb2Var.f;
                byte b3 = hb2Var.h;
                vr1 vr1Var = hb2Var.a;
                if (hb2Var.b == null) {
                    fb2 fb2Var = new fb2((vr1Var.getUserConfig().e() > vr1Var.a() ? 1 : (vr1Var.getUserConfig().e() == vr1Var.a() ? 0 : -1)) == 0 ? 3 : 0, vr1Var.getCurrentAccount(), vr1Var.getResourceProvider(), hb2Var.getContext(), hb2Var.a);
                    fb2Var.n1 = 1.0f;
                    fb2Var.setWillNotDraw(false);
                    hb2Var.b = fb2Var;
                    int M = nl.M(4.0f) + (s76.a0 ? (byte) 0 : b3);
                    int M2 = nl.M(4.0f);
                    int M3 = nl.M(4.0f);
                    if (!s76.a0) {
                        b3 = 0;
                    }
                    fb2Var.setPadding(M, M2, M3 + b3, nl.M(b2));
                    hb2Var.b.setDelegate(new yv4(hb2Var, (byte) 20));
                    hb2Var.b.setClipChildren(false);
                    hb2Var.b.setClipToPadding(false);
                    hb2Var.addView(hb2Var.b, ame.e(-2, b2 + 70, 5));
                }
                hb2Var.c(false);
                if (!hb2Var.b.isEnabled()) {
                    hb2Var.y = false;
                    hb2Var.b.setTransitionProgress(1.0f);
                    break;
                } else {
                    hb2Var.y = true;
                    hb2Var.b.m(hb2Var.e, vr1Var.s8, true);
                    hb2Var.b.p(false);
                    break;
                }
        }
    }
}
