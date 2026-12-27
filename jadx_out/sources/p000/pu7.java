package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu7 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: U */
    public float f58030U;

    /* renamed from: V */
    public float f58031V;

    /* renamed from: W */
    public final t11 f58032W;

    /* renamed from: a0 */
    public boolean f58033a0;

    public pu7(qu7 qu7Var, Context context) {
        super(context, qu7Var.f61180g1);
        this.f58032W = new t11(this);
        this.f58033a0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m25399a = this.f58032W.m25399a(0.05f);
        if (m25399a < 1.0f) {
            canvas.save();
            canvas.scale(m25399a, m25399a, this.f58030U, this.f58031V);
        }
        super.dispatchDraw(canvas);
        if (m25399a < 1.0f) {
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        t11 t11Var = this.f58032W;
        if (action == 0) {
            this.f58030U = motionEvent.getX();
            this.f58031V = motionEvent.getY();
            t11Var.m25400c(this.f58033a0);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
