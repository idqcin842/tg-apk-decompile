package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rp1 extends hf5 {

    /* renamed from: o1 */
    public final /* synthetic */ pr1 f66983o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp1(pr1 pr1Var, Activity activity) {
        super(activity, 3);
        this.f66983o1 = pr1Var;
    }

    @Override // p000.hf5, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        setTranslationY(((-getTop()) - AbstractC0361gm.m8796M(120.0f)) + this.f66983o1.f60409V1);
    }
}
