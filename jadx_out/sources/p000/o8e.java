package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o8e extends f5e {

    /* renamed from: H */
    public int f49769H;

    /* renamed from: I */
    public float f49770I;

    /* renamed from: J */
    public ValueAnimator f49771J;

    /* renamed from: x */
    public Layout f49772x;

    /* renamed from: y */
    public float f49773y;

    /* renamed from: d */
    public final void m18400d(String str, boolean z) {
        ValueAnimator valueAnimator = this.f49771J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f49771J = null;
        }
        if (!z || getHeight() <= 0 || getTextView().getLayout() == null || TextUtils.equals(str, getText())) {
            this.f49772x = null;
            this.f49769H = -1;
            this.f49770I = 1.0f;
            getTextView().setAlpha(1.0f);
            setText(str);
            return;
        }
        this.f49772x = getTextView().getLayout();
        this.f49773y = getTextView().getTotalPaddingTop() + getTextView().getTop();
        this.f49769H = getHeight();
        this.f49770I = 0.0f;
        setText(str);
        getTextView().setAlpha(0.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f49771J = ofFloat;
        ofFloat.setDuration(420L);
        this.f49771J.setInterpolator(p47.f57984O);
        this.f49771J.addUpdateListener(new h5b(this, (byte) 6));
        this.f49771J.addListener(new fma(this, (byte) 14));
        this.f49771J.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Layout layout = this.f49772x;
        if (layout == null || this.f49770I >= 1.0f) {
            return;
        }
        TextPaint paint = layout.getPaint();
        int alpha = paint.getAlpha();
        paint.setAlpha((int) ((1.0f - this.f49770I) * alpha));
        canvas.save();
        canvas.translate(getTextView().getTotalPaddingLeft() + getTextView().getLeft(), this.f49773y);
        this.f49772x.draw(canvas);
        canvas.restore();
        paint.setAlpha(alpha);
    }

    @Override // p000.f5e, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f49769H >= 0) {
            setMeasuredDimension(getMeasuredWidth(), Math.round(AbstractC0361gm.m8863Z1(this.f49770I, this.f49769H, getMeasuredHeight())));
        }
    }
}
