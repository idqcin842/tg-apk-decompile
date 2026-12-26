package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mv3 extends ImageView {
    public final /* synthetic */ xx3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mv3(xx3 xx3Var, Context context) {
        super(context);
        this.a = xx3Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        yw3 yw3Var;
        int action = motionEvent.getAction();
        xx3 xx3Var = this.a;
        if (action == 0) {
            xx3Var.Q1 = true;
            xx3Var.R1 = false;
            nl.f3(new tg3((Object) xx3Var, zk7.U5, (byte) 5), 350L);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            xx3Var.Q1 = false;
            if (!xx3Var.R1 && (yw3Var = xx3Var.u1) != null && yw3Var.l()) {
                try {
                    xx3Var.y.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
