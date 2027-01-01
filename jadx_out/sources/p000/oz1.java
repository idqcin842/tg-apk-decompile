package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oz1 extends m36 {

    /* renamed from: q */
    public final /* synthetic */ pz1 f57534q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz1(pz1 pz1Var, Context context) {
        super(context);
        this.f57534q = pz1Var;
    }

    @Override // p000.m36
    /* renamed from: k */
    public final int mo10052k(int i, View view) {
        int mo10052k = super.mo10052k(i, view);
        a02 a02Var = (a02) this.f57534q.f61448V;
        return kx8.m14948f(8.0f, a02Var.f14O.getPaddingTop() - a02Var.f6810d.f73751W.f70730c, mo10052k);
    }

    @Override // p000.m36
    /* renamed from: m */
    public final int mo7499m(int i) {
        return super.mo7499m(i) << 1;
    }
}
