package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class x46 extends dja {

    /* renamed from: R0 */
    public final z46 f84775R0;

    /* renamed from: S0 */
    public final Paint f84776S0;

    /* renamed from: T0 */
    public d56 f84777T0;

    public x46(Context context) {
        super(context);
        this.f84775R0 = new z46(this);
        this.f84776S0 = new Paint(1);
    }

    private int getLinkColor() {
        return jk2.m13444p(getTextColor(), (int) (Color.alpha(getTextColor()) * 0.1175f));
    }

    @Override // p000.dja, android.view.View
    public void onDraw(Canvas canvas) {
        if (isClickable()) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getPaddingRight() + getTextWidth() + getPaddingLeft(), getHeight());
            int linkColor = getLinkColor();
            Paint paint = this.f84776S0;
            paint.setColor(linkColor);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
        }
        super.onDraw(canvas);
        if (isClickable() && this.f84775R0.m33713g(canvas)) {
            invalidate();
        }
    }

    @Override // p000.dja, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isClickable()) {
            return super.onTouchEvent(motionEvent);
        }
        z46 z46Var = this.f84775R0;
        if (z46Var != null) {
            if (motionEvent.getAction() == 0) {
                d56 d56Var = new d56(null, null, motionEvent.getX(), motionEvent.getY(), 0);
                d56Var.m4455d(getLinkColor());
                this.f84777T0 = d56Var;
                z46Var.m33707a(d56Var, null);
                s46 m4453b = this.f84777T0.m4453b();
                m4453b.m26675e(null, 0, 0.0f, 0.0f);
                m4453b.addRect(0.0f, 0.0f, getPaddingRight() + getTextWidth() + getPaddingLeft(), getHeight(), Path.Direction.CW);
                AbstractC0361gm.m8914i3(new ty5(this, d56Var, (byte) 14), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                z46Var.m33711e(true);
                if (this.f84777T0 != null) {
                    performClick();
                }
                this.f84777T0 = null;
                return true;
            }
            if (motionEvent.getAction() == 3) {
                z46Var.m33711e(true);
                this.f84777T0 = null;
                return true;
            }
        }
        return this.f84777T0 != null || super.onTouchEvent(motionEvent);
    }
}
