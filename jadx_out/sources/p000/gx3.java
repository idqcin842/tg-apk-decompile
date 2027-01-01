package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gx3 extends pr1 {
    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        jo1 jo1Var;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || (jo1Var = this.f60541e0) == null) {
            return;
        }
        jo1Var.m19961n2();
        this.f60541e0.postDelayed(new ks3(this, (byte) 8), 100L);
    }
}
