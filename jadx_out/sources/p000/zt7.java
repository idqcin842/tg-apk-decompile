package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt7 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f91417a;

    /* renamed from: b */
    public final /* synthetic */ k7b f91418b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt7(k7b k7bVar, Context context, byte b) {
        super(context);
        this.f91417a = b;
        switch (b) {
            case 1:
                this.f91418b = k7bVar;
                super(context);
                break;
            default:
                this.f91418b = k7bVar;
                setWillNotDraw(false);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f91417a) {
            case 1:
                if (this.f91418b.f61145Q1) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f91417a) {
            case 0:
                super.onDraw(canvas);
                k7b k7bVar = this.f91418b;
                Paint paint = k7bVar.f61146R0;
                ys7 ys7Var = k7bVar.f61134L0;
                paint.setAlpha((int) ((1.0f - k7bVar.f61150T0) * ys7Var.getAlpha() * 20.0f));
                RectF rectF = AbstractC1097nl.f46076P;
                ys7Var.m31906b(rectF);
                float translationY = ys7Var.getTranslationY() + k7bVar.f61205t0.getTranslationY() + ys7Var.getTop() + r3.getTop();
                float f = rectF.left;
                kt7 kt7Var = k7bVar.f61136M0;
                rectF.set(AbstractC1097nl.m16687U1(f, kt7Var.getLeft(), k7bVar.f61150T0), AbstractC1097nl.m16687U1(rectF.top + translationY, kt7Var.getTop() - kt7Var.getTranslationY(), k7bVar.f61150T0), AbstractC1097nl.m16687U1(rectF.right, kt7Var.getRight(), k7bVar.f61150T0), AbstractC1097nl.m16687U1(translationY + rectF.bottom, kt7Var.getBottom() - kt7Var.getTranslationY(), k7bVar.f61150T0));
                float m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(k7bVar.f61150T0, 32, 16));
                Paint paint2 = k7bVar.f61148S0;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (alpha * k7bVar.f61150T0));
                canvas.drawRoundRect(rectF, m16645M, m16645M, paint2);
                paint2.setAlpha(alpha);
                canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f91417a) {
            case 0:
                if (motionEvent.getActionMasked() == 0) {
                    k7b k7bVar = this.f91418b;
                    if (k7bVar.f61152U0) {
                        k7bVar.m22909J0(false);
                        return true;
                    }
                }
                return super.onTouchEvent(motionEvent);
            default:
                return false;
        }
    }
}
