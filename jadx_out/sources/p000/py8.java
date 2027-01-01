package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class py8 extends dy8 {

    /* renamed from: Q */
    public final /* synthetic */ ry8 f61377Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public py8(ry8 ry8Var, Activity activity, int i, oy8 oy8Var) {
        super(activity, i, oy8Var);
        this.f61377Q = ry8Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float height = getHeight();
        ry8 ry8Var = this.f61377Q;
        float min = Math.min(height, ry8Var.f67541w - (getTranslationY() + getTop()));
        nv3 nv3Var = ry8Var.f67543y;
        if (nv3Var != null) {
            nv3Var.f48266K = min;
        }
        ry8Var.f67497O = min;
        if (nv3Var != null) {
            nv3Var.f48282b0 = ry8Var.f67536s - nv3Var.getLeft();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ry8 ry8Var = this.f61377Q;
        gz8 gz8Var = ry8Var.f67515d;
        if (gz8Var == null || (gz8Var.f24851p1 <= 0.5f && gz8Var.f24841o1 <= 0.5f)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 1) {
            gz8 gz8Var2 = ry8Var.f67515d;
            gz8Var2.f24851p1 = 0.0f;
            gz8Var2.invalidate();
        }
        return true;
    }
}
