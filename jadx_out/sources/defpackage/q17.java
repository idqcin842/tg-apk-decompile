package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q17 extends g92 {
    public final /* synthetic */ tr Nd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q17(tr trVar, Context context, int i, ot6 ot6Var, ckb ckbVar) {
        super(context, i, false, ot6Var, ckbVar);
        this.Nd = trVar;
    }

    @Override // defpackage.g92, android.view.View, defpackage.qib
    public final void invalidate() {
        super.invalidate();
        ((s17) this.Nd.d).f.invalidate();
    }

    @Override // defpackage.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        s17 s17Var = (s17) this.Nd.d;
        int i5 = s17.e0;
        s17Var.h(this);
    }

    @Override // defpackage.g92
    public final void w3(w07 w07Var, r07 r07Var, boolean z, boolean z2, boolean z3, boolean z4) {
        super.w3(w07Var, r07Var, z, z2, z3, z4);
        s17 s17Var = (s17) this.Nd.d;
        int i = s17.e0;
        s17Var.h(this);
    }

    @Override // defpackage.g92, android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        ((s17) this.Nd.d).f.invalidate();
    }
}
