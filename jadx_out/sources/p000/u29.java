package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u29 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74100a;

    /* renamed from: b */
    public final /* synthetic */ x29 f74101b;

    public /* synthetic */ u29(x29 x29Var, byte b) {
        this.f74100a = b;
        this.f74101b = x29Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f74100a) {
            case 0:
                if (this.f74101b.f84537a.getImageReceiver().m18945x() != null && !this.f74101b.f84537a.getImageReceiver().m18945x().f73944m0 && !this.f74101b.f84537a.getImageReceiver().m18945x().m28442u()) {
                    this.f74101b.f84537a.getImageReceiver().m18945x().start();
                }
                this.f74101b.f84525I = false;
                break;
            default:
                x29 x29Var = this.f74101b;
                z29 z29Var = x29Var.f84536T;
                try {
                    x29Var.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                z29Var.f92146q0 = z29Var.f92108a0.indexOf(x29Var.f84541e);
                z29Var.f92145p0 = x29Var.f84541e;
                z29Var.invalidate();
                break;
        }
    }
}
