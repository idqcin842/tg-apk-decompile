package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bw4 extends ReplacementSpan {

    /* renamed from: a */
    public final TextPaint f6580a;

    /* renamed from: b */
    public final Paint f6581b;

    /* renamed from: c */
    public final RectF f6582c;

    /* renamed from: d */
    public final boolean f6583d;

    public bw4(int i, boolean z) {
        TextPaint textPaint = new TextPaint(1);
        this.f6580a = textPaint;
        Paint paint = new Paint(1);
        this.f6581b = paint;
        this.f6582c = new RectF();
        this.f6583d = z;
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(i);
        paint.setColor(w7e.m30884q1(0.08f, i));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = this.f6580a;
        float measureText = textPaint.measureText(charSequence, i, i2);
        float f2 = (i3 + i5) / 2.0f;
        RectF rectF = this.f6582c;
        rectF.set(f, f2 - AbstractC0361gm.m8796M(9.5f), f + measureText + AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(9.5f) + f2);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), this.f6581b);
        if (this.f6583d) {
            int color = textPaint.getColor();
            int m30884q1 = w7e.m30884q1(0.0f, color);
            float m8796M = f + AbstractC0361gm.m8796M(4.0f);
            textPaint.setShader(new LinearGradient(m8796M, 0.0f, m8796M + measureText, 0.0f, new int[]{color, m30884q1, m30884q1, color}, new float[]{0.17f, 0.41f, 0.59f, 0.87f}, Shader.TileMode.CLAMP));
        }
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(charSequence, i, i2, f + AbstractC0361gm.m8796M(4.0f), pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f2), textPaint);
        textPaint.setShader(null);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return AbstractC0361gm.m8796M(11.0f) + ((int) Math.ceil(this.f6580a.measureText(charSequence, i, i2)));
    }
}
