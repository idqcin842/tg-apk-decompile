package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wi8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80635a;

    /* renamed from: b */
    public final /* synthetic */ dj8 f80636b;

    public /* synthetic */ wi8(dj8 dj8Var, byte b) {
        this.f80635a = b;
        this.f80636b = dj8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80635a;
        dj8 dj8Var = this.f80636b;
        switch (b) {
            case 0:
                kx0.m14490u(dj8Var.getContext(), "https://" + d97.m5125s1(dj8Var.f12908P1).f11826P2 + "/nft/" + dj8Var.f12939u2.slug);
                break;
            case 1:
                try {
                    dj8Var.f40349c.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                dj8Var.f12924f2.mo6513c(dj8Var.f12901B2);
                break;
            default:
                dj8Var.f12905F2[0].setVisibility(8);
                break;
        }
    }
}
