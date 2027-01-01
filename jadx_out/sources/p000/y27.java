package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y27 extends g92 {

    /* renamed from: Ke */
    public final /* synthetic */ C1104ns f88240Ke;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y27(C1104ns c1104ns, Context context, int i, iv6 iv6Var, s7e s7eVar) {
        super(context, i, false, iv6Var, s7eVar);
        this.f88240Ke = c1104ns;
    }

    @Override // p000.g92
    /* renamed from: N3 */
    public final void mo7898N3(h27 h27Var, c27 c27Var, boolean z, boolean z2, boolean z3, boolean z4) {
        super.mo7898N3(h27Var, c27Var, z, z2, z3, z4);
        z27 z27Var = (z27) this.f88240Ke.f47987d;
        int i = z27.f92012h0;
        z27Var.m33454h(this);
    }

    @Override // p000.g92, android.view.View, p000.f6e
    public final void invalidate() {
        super.invalidate();
        ((z27) this.f88240Ke.f47987d).f92039f.invalidate();
    }

    @Override // p000.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        z27 z27Var = (z27) this.f88240Ke.f47987d;
        int i5 = z27.f92012h0;
        z27Var.m33454h(this);
    }

    @Override // p000.g92, android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        ((z27) this.f88240Ke.f47987d).f92039f.invalidate();
    }
}
