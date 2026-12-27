package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vs4 extends ReplacementSpan {

    /* renamed from: a */
    public final TextPaint f77662a;

    /* renamed from: b */
    public final Paint f77663b;

    /* renamed from: c */
    public final RectF f77664c;

    /* renamed from: d */
    public final boolean f77665d;

    public vs4(int i, boolean z) {
        TextPaint textPaint = new TextPaint(1);
        this.f77662a = textPaint;
        Paint paint = new Paint(1);
        this.f77663b = paint;
        this.f77664c = new RectF();
        this.f77665d = z;
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(i);
        paint.setColor(gkb.m9639r1(0.08f, i));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = this.f77662a;
        float measureText = textPaint.measureText(charSequence, i, i2);
        float f2 = (i3 + i5) / 2.0f;
        RectF rectF = this.f77664c;
        rectF.set(f, f2 - AbstractC1097nl.m16645M(9.5f), f + measureText + AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(9.5f) + f2);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), this.f77663b);
        if (this.f77665d) {
            int color = textPaint.getColor();
            int m9639r1 = gkb.m9639r1(0.0f, color);
            float m16645M = f + AbstractC1097nl.m16645M(4.0f);
            textPaint.setShader(new LinearGradient(m16645M, 0.0f, m16645M + measureText, 0.0f, new int[]{color, m9639r1, m9639r1, color}, new float[]{0.17f, 0.41f, 0.59f, 0.87f}, Shader.TileMode.CLAMP));
        }
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(charSequence, i, i2, f + AbstractC1097nl.m16645M(4.0f), op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f2), textPaint);
        textPaint.setShader(null);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return AbstractC1097nl.m16645M(11.0f) + ((int) Math.ceil(this.f77662a.measureText(charSequence, i, i2)));
    }
}
