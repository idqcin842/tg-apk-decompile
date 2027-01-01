package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class iw7 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f31406a;

    /* renamed from: b */
    public final /* synthetic */ v7b f31407b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw7(v7b v7bVar, Context context) {
        super(context);
        this.f31406a = (byte) 0;
        this.f31407b = v7bVar;
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f31406a) {
            case 1:
                if (this.f31407b.f91329W1) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f31406a) {
            case 0:
                super.onDraw(canvas);
                v7b v7bVar = this.f31407b;
                Paint paint = v7bVar.f91330X0;
                hv7 hv7Var = v7bVar.f91314P0;
                paint.setAlpha((int) ((1.0f - v7bVar.f91334Z0) * hv7Var.getAlpha() * 20.0f));
                RectF rectF = AbstractC0361gm.f23037P;
                hv7Var.m11190b(rectF);
                float translationY = hv7Var.getTranslationY() + v7bVar.f91387x0.getTranslationY() + hv7Var.getTop() + r3.getTop();
                float f = rectF.left;
                sv7 sv7Var = v7bVar.f91316Q0;
                rectF.set(AbstractC0361gm.m8848W1(f, sv7Var.getLeft(), v7bVar.f91334Z0), AbstractC0361gm.m8848W1(rectF.top + translationY, sv7Var.getTop() - sv7Var.getTranslationY(), v7bVar.f91334Z0), AbstractC0361gm.m8848W1(rectF.right, sv7Var.getRight(), v7bVar.f91334Z0), AbstractC0361gm.m8848W1(translationY + rectF.bottom, sv7Var.getBottom() - sv7Var.getTranslationY(), v7bVar.f91334Z0));
                float m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(v7bVar.f91334Z0, 32, 16));
                Paint paint2 = v7bVar.f91332Y0;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (alpha * v7bVar.f91334Z0));
                canvas.drawRoundRect(rectF, m8796M, m8796M, paint2);
                paint2.setAlpha(alpha);
                canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f31406a) {
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                v7b v7bVar = this.f31407b;
                LinearLayout linearLayout = v7bVar.f91320S0;
                if (((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).topMargin == 0) {
                    int m8796M = AbstractC0361gm.m8796M(52.0f) + getPaddingLeft();
                    int width = ((getWidth() - getPaddingRight()) - AbstractC0361gm.m8796M(12.0f)) - v7bVar.f91324U0.getMeasuredWidth();
                    int measuredWidth = linearLayout.getMeasuredWidth();
                    int left = linearLayout.getLeft();
                    if (left + measuredWidth > width) {
                        left = width - measuredWidth;
                    }
                    if (left >= m8796M) {
                        m8796M = left;
                    }
                    if (m8796M != linearLayout.getLeft()) {
                        linearLayout.layout(m8796M, linearLayout.getTop(), measuredWidth + m8796M, linearLayout.getBottom());
                        break;
                    }
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f31406a) {
            case 2:
                super.onMeasure(i, i2);
                int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(52.0f);
                v7b v7bVar = this.f31407b;
                int measuredWidth2 = (measuredWidth - v7bVar.f91324U0.getMeasuredWidth()) - AbstractC0361gm.m8796M(12.0f);
                int m8796M = AbstractC0361gm.m8796M(48.0f);
                TextView textView = v7bVar.f91322T0;
                int ceil = m8796M + ((int) Math.ceil(tj8.m27888d(textView, textView.getPaint())));
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v7bVar.f91320S0.getLayoutParams();
                int m8796M2 = ceil <= measuredWidth2 ? 0 : AbstractC0361gm.m8796M(40.0f);
                if (marginLayoutParams.topMargin != m8796M2) {
                    marginLayoutParams.topMargin = m8796M2;
                    super.onMeasure(i, i2);
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f31406a) {
            case 0:
                if (motionEvent.getActionMasked() == 0) {
                    v7b v7bVar = this.f31407b;
                    if (v7bVar.f91336a1) {
                        v7bVar.m33282J0(false);
                        return true;
                    }
                }
                return super.onTouchEvent(motionEvent);
            case 1:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iw7(v7b v7bVar, Context context, byte b) {
        super(context);
        this.f31406a = b;
        this.f31407b = v7bVar;
    }
}
