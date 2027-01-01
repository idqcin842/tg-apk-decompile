package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ng1 extends q59 {

    /* renamed from: g0 */
    public final /* synthetic */ rg1 f46935g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng1(rg1 rg1Var, Activity activity, s7e s7eVar, vg1 vg1Var) {
        super(activity, s7eVar, vg1Var);
        this.f46935g0 = rg1Var;
    }

    @Override // p000.h4f, android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f46935g0.f66280y.f78836T0 && super.canScrollHorizontally(i);
    }
}
