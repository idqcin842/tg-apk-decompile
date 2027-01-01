package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xw7 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: a0 */
    public float f87734a0;

    /* renamed from: b0 */
    public float f87735b0;

    /* renamed from: c0 */
    public final i21 f87736c0;

    /* renamed from: d0 */
    public boolean f87737d0;

    public xw7(yw7 yw7Var, Context context) {
        super(context, yw7Var.f91366m1);
        this.f87736c0 = new i21(this);
        this.f87737d0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m11357a = this.f87736c0.m11357a(0.05f);
        if (m11357a < 1.0f) {
            canvas.save();
            canvas.scale(m11357a, m11357a, this.f87734a0, this.f87735b0);
        }
        super.dispatchDraw(canvas);
        if (m11357a < 1.0f) {
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        i21 i21Var = this.f87736c0;
        if (action == 0) {
            this.f87734a0 = motionEvent.getX();
            this.f87735b0 = motionEvent.getY();
            i21Var.m11359c(this.f87737d0);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
