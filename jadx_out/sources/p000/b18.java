package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b18 extends TwoStepVerificationActivity {

    /* renamed from: g0 */
    public final /* synthetic */ pz3 f3932g0;

    public b18(pz3 pz3Var) {
        this.f3932g0 = pz3Var;
    }

    @Override // org.telegram.p006ui.TwoStepVerificationActivity, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        pz3 pz3Var = this.f3932g0;
        if ((((a25) pz3Var.f61467d) != null || ((y15) pz3Var.f61468e) != null) && !pz3Var.f61466c) {
            pz3Var.m24244f();
        }
        super.onFragmentDestroy();
    }
}
