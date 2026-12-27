package p000;

import android.app.Activity;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z20 extends jw9 {

    /* renamed from: n0 */
    public final /* synthetic */ h30 f88780n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z20(h30 h30Var, Activity activity, ckb ckbVar) {
        super(ckbVar, activity, false);
        this.f88780n0 = h30Var;
    }

    @Override // p000.jw9
    /* renamed from: d */
    public final boolean mo13602d(MotionEvent motionEvent) {
        if (this.f88780n0.f25709w2 != 0) {
            return false;
        }
        return super.mo13602d(motionEvent);
    }
}
