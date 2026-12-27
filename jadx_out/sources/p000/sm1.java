package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sm1 extends ai1 {

    /* renamed from: y2 */
    public final /* synthetic */ vr1 f66997y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm1(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(ckbVar, activity, false);
        this.f66997y2 = vr1Var;
    }

    @Override // p000.ai1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float y = getY();
        vr1 vr1Var = this.f66997y2;
        m1009i0(vr1Var.f77190g1.getY() + y, vr1Var.f77275m1.getBackgroundSizeY());
    }
}
