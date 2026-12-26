package defpackage;

import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yy7 extends TwoStepVerificationActivity {
    public final /* synthetic */ ly3 e0;

    public yy7(ly3 ly3Var) {
        this.e0 = ly3Var;
    }

    @Override // org.telegram.ui.TwoStepVerificationActivity, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        ly3 ly3Var = this.e0;
        if ((((ch4) ly3Var.c) != null || ((ky4) ly3Var.d) != null) && !ly3Var.b) {
            ly3Var.f();
        }
        super.onFragmentDestroy();
    }
}
