package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h42 extends m36 {

    /* renamed from: q */
    public final /* synthetic */ pz1 f25619q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h42(pz1 pz1Var, Context context) {
        super(context);
        this.f25619q = pz1Var;
    }

    @Override // p000.m36
    /* renamed from: k */
    public final int mo10052k(int i, View view) {
        int mo10052k = super.mo10052k(i, view);
        l42 l42Var = (l42) this.f25619q.f61448V;
        return kx8.m14948f(8.0f, l42Var.f39619O.getPaddingTop() - l42Var.f6810d.f73751W.f70730c, mo10052k);
    }

    @Override // p000.m36
    /* renamed from: m */
    public final int mo7499m(int i) {
        return super.mo7499m(i) << 1;
    }
}
