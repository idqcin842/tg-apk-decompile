package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zn1 extends ai1 {
    public final /* synthetic */ vr1 y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn1(vr1 vr1Var, ckb ckbVar, Context context) {
        super(ckbVar, context, false);
        this.y2 = vr1Var;
    }

    @Override // defpackage.ai1, android.view.View
    public final void onDraw(Canvas canvas) {
        a aVar;
        vr1 vr1Var = this.y2;
        if (vr1Var.T8 == null) {
            float y = ((vr1Var.A0.getY() + vr1Var.R9) - getY()) - nl.M(4.0f);
            aVar = ((e) vr1Var).actionBar;
            if (aVar.getVisibility() == 0 || vr1Var.Ca != null) {
                y -= a.getCurrentActionBarHeight() / 2.0f;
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
        a aVar;
        if (getAlpha() == 0.0f) {
            return false;
        }
        vr1 vr1Var = this.y2;
        aVar = ((e) vr1Var).actionBar;
        if (aVar.C() || vr1Var.b8()) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.ai1, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (getAlpha() == 0.0f) {
            return false;
        }
        vr1 vr1Var = this.y2;
        aVar = ((e) vr1Var).actionBar;
        if (aVar.C() || vr1Var.b8()) {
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
