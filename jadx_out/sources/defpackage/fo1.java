package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo1 extends db2 {
    public final /* synthetic */ vr1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo1(vr1 vr1Var, Context context) {
        super(context);
        this.f = vr1Var;
    }

    @Override // defpackage.db2
    public final void a(boolean z) {
        vr1 vr1Var = this.f;
        vr1Var.F5();
        vr1Var.D5();
        vr1Var.G5();
        vr1Var.H5();
        bp1 bp1Var = vr1Var.Vb;
        if (bp1Var != null) {
            bp1Var.setTranslationY(vr1Var.V9 + getCurrentHeight());
        }
        if (!z) {
            vr1Var.N7();
        } else {
            vr1Var.ca = true;
            vr1Var.Sc();
        }
    }
}
