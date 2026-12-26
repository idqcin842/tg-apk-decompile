package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class p26 extends oia {
    public final r26 O0;
    public final Paint P0;
    public v26 Q0;

    public p26(Context context) {
        super(context);
        this.O0 = new r26(this);
        this.P0 = new Paint(1);
    }

    private int getLinkColor() {
        return fk2.o(getTextColor(), (int) (Color.alpha(getTextColor()) * 0.1175f));
    }

    @Override // defpackage.oia, android.view.View
    public void onDraw(Canvas canvas) {
        if (isClickable()) {
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getPaddingRight() + getTextWidth() + getPaddingLeft(), getHeight());
            int linkColor = getLinkColor();
            Paint paint = this.P0;
            paint.setColor(linkColor);
            canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
        }
        super.onDraw(canvas);
        if (isClickable() && this.O0.g(canvas)) {
            invalidate();
        }
    }

    @Override // defpackage.oia, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isClickable()) {
            return super.onTouchEvent(motionEvent);
        }
        r26 r26Var = this.O0;
        if (r26Var != null) {
            if (motionEvent.getAction() == 0) {
                v26 v26Var = new v26(null, null, motionEvent.getX(), motionEvent.getY(), 0);
                v26Var.d(getLinkColor());
                this.Q0 = v26Var;
                r26Var.a(v26Var, null);
                k26 b = this.Q0.b();
                b.e(null, 0, 0.0f, 0.0f);
                b.addRect(0.0f, 0.0f, getPaddingRight() + getTextWidth() + getPaddingLeft(), getHeight(), Path.Direction.CW);
                nl.f3(new e26(this, v26Var, (byte) 2), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                r26Var.e(true);
                if (this.Q0 != null) {
                    performClick();
                }
                this.Q0 = null;
                return true;
            }
            if (motionEvent.getAction() == 3) {
                r26Var.e(true);
                this.Q0 = null;
                return true;
            }
        }
        return this.Q0 != null || super.onTouchEvent(motionEvent);
    }
}
