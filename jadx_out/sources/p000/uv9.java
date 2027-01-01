package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uv9 extends ni3 {

    /* renamed from: M0 */
    public final /* synthetic */ pg3 f76666M0;

    /* renamed from: N0 */
    public final /* synthetic */ Activity f76667N0;

    /* renamed from: O0 */
    public final /* synthetic */ xf3 f76668O0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv9(xf3 xf3Var, Activity activity, pg3 pg3Var, int i, int i2, g83 g83Var, boolean z, pg3 pg3Var2, Activity activity2) {
        super(activity, pg3Var, i, i2, g83Var, z);
        this.f76668O0 = xf3Var;
        this.f76666M0 = pg3Var2;
        this.f76667N0 = activity2;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        v38 v38Var;
        int i = this.f47069F0;
        super.mo801f();
        xf3 xf3Var = this.f76668O0;
        if (!xf3Var.f6631O0 && (v38Var = xf3Var.f6648e0) != null) {
            v38Var.m1279B0(0);
            xf3Var.f6631O0 = true;
        }
        if (mo91b() != 0 || i == 0 || this.f47072H0 > 0) {
            return;
        }
        xf3Var.f6649f0.mo7539e(false, false);
    }
}
