package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zn1 extends ai1 {

    /* renamed from: y2 */
    public final /* synthetic */ vr1 f91001y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn1(vr1 vr1Var, ckb ckbVar, Context context) {
        super(ckbVar, context, false);
        this.f91001y2 = vr1Var;
    }

    @Override // p000.ai1, android.view.View
    public final void onDraw(Canvas canvas) {
        C1223a c1223a;
        vr1 vr1Var = this.f91001y2;
        if (vr1Var.f77010T8 == null) {
            float y = ((vr1Var.f76727A0.getY() + vr1Var.f76983R9) - getY()) - AbstractC1097nl.m16645M(4.0f);
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            if (c1223a.getVisibility() == 0 || vr1Var.f76765Ca != null) {
                y -= C1223a.getCurrentActionBarHeight() / 2.0f;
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
        C1223a c1223a;
        if (getAlpha() == 0.0f) {
            return false;
        }
        vr1 vr1Var = this.f91001y2;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.ai1, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        if (getAlpha() == 0.0f) {
            return false;
        }
        vr1 vr1Var = this.f91001y2;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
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
