package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt7 extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k7b b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt7(k7b k7bVar, Context context, byte b) {
        super(context);
        this.a = b;
        switch (b) {
            case 1:
                this.b = k7bVar;
                super(context);
                break;
            default:
                this.b = k7bVar;
                setWillNotDraw(false);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
                if (this.b.Q1) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                super.onDraw(canvas);
                k7b k7bVar = this.b;
                Paint paint = k7bVar.R0;
                ys7 ys7Var = k7bVar.L0;
                paint.setAlpha((int) ((1.0f - k7bVar.T0) * ys7Var.getAlpha() * 20.0f));
                RectF rectF = nl.P;
                ys7Var.b(rectF);
                float translationY = ys7Var.getTranslationY() + k7bVar.t0.getTranslationY() + ys7Var.getTop() + r3.getTop();
                float f = rectF.left;
                kt7 kt7Var = k7bVar.M0;
                rectF.set(nl.U1(f, kt7Var.getLeft(), k7bVar.T0), nl.U1(rectF.top + translationY, kt7Var.getTop() - kt7Var.getTranslationY(), k7bVar.T0), nl.U1(rectF.right, kt7Var.getRight(), k7bVar.T0), nl.U1(translationY + rectF.bottom, kt7Var.getBottom() - kt7Var.getTranslationY(), k7bVar.T0));
                float M = nl.M(nl.X1(k7bVar.T0, 32, 16));
                Paint paint2 = k7bVar.S0;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (alpha * k7bVar.T0));
                canvas.drawRoundRect(rectF, M, M, paint2);
                paint2.setAlpha(alpha);
                canvas.drawRoundRect(rectF, M, M, paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                if (motionEvent.getActionMasked() == 0) {
                    k7b k7bVar = this.b;
                    if (k7bVar.U0) {
                        k7bVar.J0(false);
                        return true;
                    }
                }
                return super.onTouchEvent(motionEvent);
            default:
                return false;
        }
    }
}
