package p000;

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

    /* renamed from: O0 */
    public final r26 f55962O0;

    /* renamed from: P0 */
    public final Paint f55963P0;

    /* renamed from: Q0 */
    public v26 f55964Q0;

    public p26(Context context) {
        super(context);
        this.f55962O0 = new r26(this);
        this.f55963P0 = new Paint(1);
    }

    private int getLinkColor() {
        return fk2.m7638o(getTextColor(), (int) (Color.alpha(getTextColor()) * 0.1175f));
    }

    @Override // p000.oia, android.view.View
    public void onDraw(Canvas canvas) {
        if (isClickable()) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getPaddingRight() + getTextWidth() + getPaddingLeft(), getHeight());
            int linkColor = getLinkColor();
            Paint paint = this.f55963P0;
            paint.setColor(linkColor);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
        }
        super.onDraw(canvas);
        if (isClickable() && this.f55962O0.m23227g(canvas)) {
            invalidate();
        }
    }

    @Override // p000.oia, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isClickable()) {
            return super.onTouchEvent(motionEvent);
        }
        r26 r26Var = this.f55962O0;
        if (r26Var != null) {
            if (motionEvent.getAction() == 0) {
                v26 v26Var = new v26(null, null, motionEvent.getX(), motionEvent.getY(), 0);
                v26Var.m27277d(getLinkColor());
                this.f55964Q0 = v26Var;
                r26Var.m23221a(v26Var, null);
                k26 m27275b = this.f55964Q0.m27275b();
                m27275b.m13709e(null, 0, 0.0f, 0.0f);
                m27275b.addRect(0.0f, 0.0f, getPaddingRight() + getTextWidth() + getPaddingLeft(), getHeight(), Path.Direction.CW);
                AbstractC1097nl.m16744f3(new e26(this, v26Var, (byte) 2), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                r26Var.m23225e(true);
                if (this.f55964Q0 != null) {
                    performClick();
                }
                this.f55964Q0 = null;
                return true;
            }
            if (motionEvent.getAction() == 3) {
                r26Var.m23225e(true);
                this.f55964Q0 = null;
                return true;
            }
        }
        return this.f55964Q0 != null || super.onTouchEvent(motionEvent);
    }
}
