package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wv2 implements un4, ar7 {

    /* renamed from: a */
    public final /* synthetic */ bw2 f84038a;

    public /* synthetic */ wv2(bw2 bw2Var) {
        this.f84038a = bw2Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        WindowInsets m18771g = oofVar.m18771g();
        bw2 bw2Var = this.f84038a;
        bw2Var.m2764n0(m18771g);
        bw2Var.f6558S1.m11910a(oofVar.f51419a.mo7318f(8).f41223d > 0, true);
        return oof.f51418b;
    }

    @Override // p000.un4
    /* renamed from: e */
    public final void mo8171e(int i) {
        int min = Math.min(i, AbstractC0361gm.m8796M(144.0f));
        if (i > 0) {
            min -= AbstractC0361gm.m8796M(8.0f);
        }
        bw2 bw2Var = this.f84038a;
        if (bw2Var.f6571f2 != min) {
            bw2Var.f6571f2 = min;
            bw2Var.f6557R1.m18251a(min);
            bw2Var.f6567b2.postOnAnimation(new x92(bw2Var, (byte) 20));
        }
    }
}
