package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yy7 extends TwoStepVerificationActivity {

    /* renamed from: e0 */
    public final /* synthetic */ ly3 f88534e0;

    public yy7(ly3 ly3Var) {
        this.f88534e0 = ly3Var;
    }

    @Override // org.telegram.p006ui.TwoStepVerificationActivity, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        ly3 ly3Var = this.f88534e0;
        if ((((ch4) ly3Var.f40725c) != null || ((ky4) ly3Var.f40726d) != null) && !ly3Var.f40724b) {
            ly3Var.m15214f();
        }
        super.onFragmentDestroy();
    }
}
