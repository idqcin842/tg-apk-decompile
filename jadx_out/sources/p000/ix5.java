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
/* loaded from: classes2.dex */
public final class ix5 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f31496a;

    /* renamed from: b */
    public final /* synthetic */ tb8 f31497b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix5(tb8 tb8Var, Context context, byte b) {
        super(context);
        this.f31496a = b;
        switch (b) {
            case 1:
                this.f31497b = tb8Var;
                super(context);
                setWillNotDraw(false);
                break;
            default:
                this.f31497b = tb8Var;
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f31496a) {
            case 1:
                super.onDraw(canvas);
                tb8 tb8Var = this.f31497b;
                Paint paint = tb8Var.f48463g1;
                hv7 hv7Var = tb8Var.f48452Y0;
                paint.setAlpha((int) ((1.0f - tb8Var.f48467i1) * hv7Var.getAlpha() * 102.0f));
                RectF rectF = AbstractC0361gm.f23037P;
                hv7Var.m11190b(rectF);
                float translationY = hv7Var.getTranslationY() + tb8Var.f48417G0.getTranslationY() + hv7Var.getTop() + r3.getTop();
                float f = rectF.left;
                sv7 sv7Var = tb8Var.f48453Z0;
                rectF.set(AbstractC0361gm.m8848W1(f, sv7Var.getLeft(), tb8Var.f48467i1), AbstractC0361gm.m8848W1(rectF.top + translationY, sv7Var.getTop() - sv7Var.getTranslationY(), tb8Var.f48467i1), AbstractC0361gm.m8848W1(rectF.right, sv7Var.getRight(), tb8Var.f48467i1), AbstractC0361gm.m8848W1(translationY + rectF.bottom, sv7Var.getBottom() - sv7Var.getTranslationY(), tb8Var.f48467i1));
                float m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(tb8Var.f48467i1, 32, 16));
                Paint paint2 = tb8Var.f48465h1;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (alpha * tb8Var.f48467i1));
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
        switch (this.f31496a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                tb8 tb8Var = this.f31497b;
                LinearLayout linearLayout = tb8Var.f48455b1;
                if (((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).topMargin == 0) {
                    int m8796M = AbstractC0361gm.m8796M(52.0f) + getPaddingLeft();
                    int width = ((getWidth() - getPaddingRight()) - AbstractC0361gm.m8796M(12.0f)) - tb8Var.f48457d1.getMeasuredWidth();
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
        switch (this.f31496a) {
            case 0:
                super.onMeasure(i, i2);
                int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(52.0f);
                tb8 tb8Var = this.f31497b;
                int measuredWidth2 = (measuredWidth - tb8Var.f48457d1.getMeasuredWidth()) - AbstractC0361gm.m8796M(12.0f);
                int m8796M = AbstractC0361gm.m8796M(48.0f);
                TextView textView = tb8Var.f48456c1;
                int ceil = m8796M + ((int) Math.ceil(tj8.m27888d(textView, textView.getPaint())));
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tb8Var.f48455b1.getLayoutParams();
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
        switch (this.f31496a) {
            case 1:
                if (motionEvent.getActionMasked() == 0) {
                    tb8 tb8Var = this.f31497b;
                    if (tb8Var.f48469j1) {
                        tb8Var.m18068v0(false);
                        return true;
                    }
                }
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}
