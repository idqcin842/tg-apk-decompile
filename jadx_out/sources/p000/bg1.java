package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bg1 extends k49 {

    /* renamed from: d0 */
    public final /* synthetic */ fg1 f5692d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg1(fg1 fg1Var, Activity activity, ckb ckbVar, jg1 jg1Var) {
        super(activity, ckbVar, jg1Var);
        this.f5692d0 = fg1Var;
    }

    @Override // p000.zec, android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f5692d0.f18432x.f34077Q0 && super.canScrollHorizontally(i);
    }
}
