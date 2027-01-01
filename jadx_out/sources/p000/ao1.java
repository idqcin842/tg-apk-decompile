package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ao1 extends hi1 {

    /* renamed from: B0 */
    public final /* synthetic */ pr1 f2779B0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao1(pr1 pr1Var, s7e s7eVar, Context context) {
        super(s7eVar, context, false);
        this.f2779B0 = pr1Var;
    }

    @Override // p000.hi1, android.view.View
    public final void onDraw(Canvas canvas) {
        C1220a c1220a;
        pr1 pr1Var = this.f2779B0;
        if (pr1Var.f60490a9 == null) {
            float y = ((pr1Var.f60155E0.getY() + pr1Var.f60462Y9) - getY()) - AbstractC0361gm.m8796M(4.0f);
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            if (c1220a.getVisibility() == 0 || pr1Var.f60283Ma != null) {
                y -= C1220a.getCurrentActionBarHeight() / 2.0f;
            }
            if (y <= 0.0f) {
                super.onDraw(canvas);
            } else if (y < getMeasuredHeight()) {
                canvas.save();
                canvas.clipRect(0.0f, y, getMeasuredWidth(), getMeasuredHeight());
                super.onDraw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        if (getAlpha() == 0.0f) {
            return false;
        }
        pr1 pr1Var = this.f2779B0;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.hi1, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        if (getAlpha() == 0.0f) {
            return false;
        }
        pr1 pr1Var = this.f2779B0;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            invalidate();
        }
        super.setTranslationY(f);
    }
}
