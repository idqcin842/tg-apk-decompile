package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj7 implements s49, ar7 {

    /* renamed from: a */
    public final /* synthetic */ sk7 f51040a;

    public /* synthetic */ oj7(sk7 sk7Var) {
        this.f51040a = sk7Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int i = m8782J0.f41223d;
        sk7 sk7Var = this.f51040a;
        sk7Var.f69727K = i;
        sk7Var.f69736T = oofVar.f51419a.mo7318f(8).f41223d;
        view.setPadding(m8782J0.f41220a, view.getPaddingTop(), m8782J0.f41222c, 0);
        sk7Var.m27151h2(false);
        view.post(new rj7(sk7Var, (byte) 2));
        return oof.f51418b;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo13676d() {
        this.f51040a.m27161m2();
    }
}
