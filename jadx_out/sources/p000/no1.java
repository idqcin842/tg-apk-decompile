package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class no1 extends wr1 {

    /* renamed from: Q */
    public final /* synthetic */ pr1 f47726Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no1(pr1 pr1Var, Context context, s7e s7eVar, kn1 kn1Var, pj0 pj0Var) {
        super(context, s7eVar, kn1Var, pj0Var);
        this.f47726Q = pr1Var;
    }

    @Override // p000.wr1, android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.f47726Q.f60376Sd.m16164f(3, i == 0, getMeasuredWidth() > 0);
    }
}
