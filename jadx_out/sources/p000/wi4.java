package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wi4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83018a;

    /* renamed from: b */
    public final /* synthetic */ dj4 f83019b;

    public /* synthetic */ wi4(dj4 dj4Var, byte b) {
        this.f83018a = b;
        this.f83019b = dj4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83018a;
        dj4 dj4Var = this.f83019b;
        switch (b) {
            case 0:
                dj4Var.m4969t();
                if (dj4Var.f12206b.mo2341i()) {
                    AbstractC0361gm.m8914i3(this, 500L);
                    break;
                }
                break;
            default:
                if (!dj4Var.f12206b.mo2364z()) {
                    dj4Var.f12229y = false;
                    dj4Var.m4966q(false);
                    dj4Var.f12182A = false;
                    break;
                } else {
                    AbstractC0361gm.m8914i3(this, 1500L);
                    break;
                }
        }
    }
}
