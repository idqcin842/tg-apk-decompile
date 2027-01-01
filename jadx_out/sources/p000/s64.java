package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s64 extends TextView {

    /* renamed from: a */
    public String f68470a;

    /* renamed from: b */
    public boolean f68471b;

    /* renamed from: c */
    public float f68472c;

    /* renamed from: d */
    public ValueAnimator f68473d;

    /* renamed from: e */
    public final TextPaint f68474e;

    /* renamed from: f */
    public final Paint f68475f;

    /* renamed from: h */
    public final RectF f68476h;

    /* renamed from: n */
    public Drawable f68477n;

    public s64(Context context) {
        super(context);
        this.f68474e = new TextPaint(1);
        Paint paint = new Paint(1);
        this.f68475f = paint;
        this.f68476h = new RectF();
        paint.setColor(TLObject.FLAG_31);
    }

    /* renamed from: a */
    public final void m26734a(s64 s64Var) {
        ValueAnimator valueAnimator = this.f68473d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f68473d = null;
        String str = s64Var.f68470a;
        boolean z = (str == null || TextUtils.equals(this.f68470a, str)) ? false : true;
        this.f68470a = s64Var.f68470a;
        this.f68471b = s64Var.f68471b;
        this.f68472c = s64Var.f68472c;
        if (z) {
            super.requestLayout();
        }
        invalidate();
    }

    /* renamed from: b */
    public final float m26735b(String str) {
        if (str == null) {
            return 0.0f;
        }
        TextPaint paint = getPaint();
        TextPaint textPaint = this.f68474e;
        textPaint.set(paint);
        textPaint.setColor(getCurrentTextColor());
        return textPaint.measureText(str) + AbstractC0361gm.m8796M(24.0f);
    }

    /* renamed from: c */
    public final void m26736c(boolean z, boolean z2) {
        if (this.f68471b == z && (z2 || this.f68473d == null)) {
            return;
        }
        this.f68471b = z;
        ValueAnimator valueAnimator = this.f68473d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f68473d = null;
        float f = z ? 1.0f : 0.0f;
        if (!z2 || this.f68470a == null || !isAttachedToWindow()) {
            this.f68472c = f;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f68472c, f);
        this.f68473d = ofFloat;
        ofFloat.addUpdateListener(new q64(this, (byte) 1));
        this.f68473d.setDuration(220L);
        this.f68473d.setInterpolator(b03.f3706f);
        this.f68473d.start();
    }

    /* renamed from: d */
    public final void m26737d(String str) {
        if (!TextUtils.equals(this.f68470a, str)) {
            boolean z = this.f68470a == null || m26735b(str) > ((float) getMeasuredWidth());
            this.f68470a = str;
            if (z) {
                super.requestLayout();
            } else {
                invalidate();
            }
        }
        m26736c(true, true);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint paint = getPaint();
        TextPaint textPaint = this.f68474e;
        textPaint.set(paint);
        textPaint.setColor(getCurrentTextColor());
        float f = this.f68470a == null ? 0.0f : this.f68472c;
        textPaint.set(getPaint());
        textPaint.setColor(getCurrentTextColor());
        float m8848W1 = AbstractC0361gm.m8848W1(textPaint.measureText(getText().toString()) + AbstractC0361gm.m8796M(8.0f), m26735b(this.f68470a), f);
        float height = getHeight();
        float width = getWidth() - m8848W1;
        float width2 = getWidth();
        RectF rectF = this.f68476h;
        rectF.set(width, 0.0f, width2, height);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), this.f68475f);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f2 = height / 2.0f;
        float m23192A = pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f2);
        float centerX = rectF.centerX();
        int alpha = textPaint.getAlpha();
        if (f < 1.0f) {
            String charSequence = getText().toString();
            textPaint.setAlpha((int) ((1.0f - f) * alpha));
            canvas.drawText(charSequence, centerX - (textPaint.measureText(charSequence) / 2.0f), m23192A, textPaint);
        }
        if (f > 0.0f) {
            if (this.f68477n == null) {
                this.f68477n = getContext().getResources().getDrawable(R.drawable.video_muted).mutate();
            }
            float measureText = centerX - ((textPaint.measureText(this.f68470a) + AbstractC0361gm.m8796M(16.0f)) / 2.0f);
            int i = (int) measureText;
            this.f68477n.setBounds(i, (int) (f2 - AbstractC0361gm.m8796M(7.0f)), AbstractC0361gm.m8796M(14.0f) + i, (int) (f2 + AbstractC0361gm.m8796M(7.0f)));
            this.f68477n.setAlpha((int) (255.0f * f));
            this.f68477n.draw(canvas);
            textPaint.setAlpha((int) (alpha * f));
            canvas.drawText(this.f68470a, measureText + AbstractC0361gm.m8796M(16.0f), m23192A, textPaint);
        }
        textPaint.setAlpha(alpha);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        TextPaint paint = getPaint();
        TextPaint textPaint = this.f68474e;
        textPaint.set(paint);
        textPaint.setColor(getCurrentTextColor());
        setMeasuredDimension((int) Math.ceil(Math.max(textPaint.measureText(getText().toString()) + AbstractC0361gm.m8796M(8.0f), m26735b(this.f68470a))), View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : AbstractC0361gm.m8796M(16.0f));
    }
}
