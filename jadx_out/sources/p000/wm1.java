package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wm1 implements qi8 {

    /* renamed from: a */
    public boolean f83246a = true;

    /* renamed from: b */
    public final /* synthetic */ z29 f83247b;

    public wm1(z29 z29Var) {
        this.f83247b = z29Var;
    }

    @Override // p000.qi8
    /* renamed from: a */
    public final void mo6871a(float f, float f2) {
        z29 z29Var = this.f83247b;
        if (f == 0.0f && !this.f83246a) {
            z29Var.m33472p(false);
            this.f83246a = true;
        } else if (f == 1.0f && this.f83246a) {
            z29Var.setAlpha(1.0f - f2);
            if (f2 == 1.0f) {
                this.f83246a = false;
            }
        }
    }
}
