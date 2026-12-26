package defpackage;

import android.app.Activity;
import android.view.MotionEvent;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class va0 extends ImageView {
    public long a;
    public final /* synthetic */ wa0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va0(wa0 wa0Var, Activity activity) {
        super(activity);
        this.b = wa0Var;
        this.a = 0L;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v8c v8cVar;
        int action = motionEvent.getAction();
        wa0 wa0Var = this.b;
        if (action == 0) {
            if (System.currentTimeMillis() < this.a + 350) {
                return false;
            }
            this.a = System.currentTimeMillis();
            wa0Var.b = true;
            wa0Var.c = false;
            nl.f3(new je(wa0Var, zk7.U5, (byte) 8), 350L);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            wa0Var.b = false;
            if (!wa0Var.c && (v8cVar = wa0Var.d) != null) {
                v8cVar.a(Boolean.FALSE);
                try {
                    wa0Var.a.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
