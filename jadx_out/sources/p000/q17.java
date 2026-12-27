package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q17 extends g92 {

    /* renamed from: Nd */
    public final /* synthetic */ C1587tr f58726Nd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q17(C1587tr c1587tr, Context context, int i, ot6 ot6Var, ckb ckbVar) {
        super(context, i, false, ot6Var, ckbVar);
        this.f58726Nd = c1587tr;
    }

    @Override // p000.g92, android.view.View, p000.qib
    public final void invalidate() {
        super.invalidate();
        ((s17) this.f58726Nd.f71226d).f65170f.invalidate();
    }

    @Override // p000.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        s17 s17Var = (s17) this.f58726Nd.f71226d;
        int i5 = s17.f65141e0;
        s17Var.m24064h(this);
    }

    @Override // p000.g92
    /* renamed from: w3 */
    public final void mo8758w3(w07 w07Var, r07 r07Var, boolean z, boolean z2, boolean z3, boolean z4) {
        super.mo8758w3(w07Var, r07Var, z, z2, z3, z4);
        s17 s17Var = (s17) this.f58726Nd.f71226d;
        int i = s17.f65141e0;
        s17Var.m24064h(this);
    }

    @Override // p000.g92, android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        ((s17) this.f58726Nd.f71226d).f65170f.invalidate();
    }
}
