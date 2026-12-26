package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wi8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dj8 b;

    public /* synthetic */ wi8(dj8 dj8Var, byte b) {
        this.a = b;
        this.b = dj8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        dj8 dj8Var = this.b;
        switch (b) {
            case 0:
                kx0.u(dj8Var.getContext(), "https://" + d97.s1(dj8Var.P1).P2 + "/nft/" + dj8Var.u2.slug);
                break;
            case 1:
                try {
                    dj8Var.c.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                dj8Var.f2.c(dj8Var.B2);
                break;
            default:
                dj8Var.F2[0].setVisibility(8);
                break;
        }
    }
}
