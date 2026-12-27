package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cx8 extends pw8 {

    /* renamed from: N */
    public final /* synthetic */ ex8 f10457N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx8(ex8 ex8Var, Activity activity, int i, bx8 bx8Var) {
        super(activity, i, bx8Var);
        this.f10457N = ex8Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float height = getHeight();
        ex8 ex8Var = this.f10457N;
        float min = Math.min(height, ex8Var.f16792w - (getTranslationY() + getTop()));
        vt3 vt3Var = ex8Var.f16794y;
        if (vt3Var != null) {
            vt3Var.f77866H = min;
        }
        ex8Var.f16748L = min;
        if (vt3Var != null) {
            vt3Var.f77880V = ex8Var.f16790s - vt3Var.getLeft();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ex8 ex8Var = this.f10457N;
        sx8 sx8Var = ex8Var.f16769d;
        if (sx8Var == null || (sx8Var.f68407m1 <= 0.5f && sx8Var.f68397l1 <= 0.5f)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 1) {
            sx8 sx8Var2 = ex8Var.f16769d;
            sx8Var2.f68407m1 = 0.0f;
            sx8Var2.invalidate();
        }
        return true;
    }
}
