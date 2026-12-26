package defpackage;

import android.app.Activity;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z20 extends jw9 {
    public final /* synthetic */ h30 n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z20(h30 h30Var, Activity activity, ckb ckbVar) {
        super(ckbVar, activity, false);
        this.n0 = h30Var;
    }

    @Override // defpackage.jw9
    public final boolean d(MotionEvent motionEvent) {
        if (this.n0.w2 != 0) {
            return false;
        }
        return super.d(motionEvent);
    }
}
