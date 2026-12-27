package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo1 extends db2 {

    /* renamed from: f */
    public final /* synthetic */ vr1 f19233f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo1(vr1 vr1Var, Context context) {
        super(context);
        this.f19233f = vr1Var;
    }

    @Override // p000.db2
    /* renamed from: a */
    public final void mo5477a(boolean z) {
        vr1 vr1Var = this.f19233f;
        vr1Var.m28070F5();
        vr1Var.m28051D5();
        vr1Var.m28080G5();
        vr1Var.m28090H5();
        bp1 bp1Var = vr1Var.f77041Vb;
        if (bp1Var != null) {
            bp1Var.setTranslationY(vr1Var.f77039V9 + getCurrentHeight());
        }
        if (!z) {
            vr1Var.m28147N7();
        } else {
            vr1Var.f77140ca = true;
            vr1Var.m28195Sc();
        }
    }
}
