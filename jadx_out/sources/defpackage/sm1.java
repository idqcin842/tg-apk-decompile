package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sm1 extends ai1 {
    public final /* synthetic */ vr1 y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm1(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(ckbVar, activity, false);
        this.y2 = vr1Var;
    }

    @Override // defpackage.ai1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float y = getY();
        vr1 vr1Var = this.y2;
        i0(vr1Var.g1.getY() + y, vr1Var.m1.getBackgroundSizeY());
    }
}
