package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ncf extends ReplacementSpan {

    /* renamed from: x */
    public static Typeface f46661x;

    /* renamed from: a */
    public final String f46662a;

    /* renamed from: b */
    public final String f46663b;

    /* renamed from: c */
    public final String f46664c;

    /* renamed from: d */
    public final String f46665d;

    /* renamed from: e */
    public final s7e f46666e;

    /* renamed from: f */
    public final TextPaint f46667f;

    /* renamed from: h */
    public final Paint f46668h;

    /* renamed from: n */
    public final RectF f46669n;

    /* renamed from: r */
    public LinearGradient f46670r;

    /* renamed from: s */
    public float f46671s;

    /* renamed from: w */
    public int f46672w;

    public ncf(String str, String str2, String str3, String str4, s7e s7eVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f46667f = textPaint;
        this.f46668h = new Paint(1);
        this.f46669n = new RectF();
        this.f46662a = str;
        this.f46663b = str2;
        this.f46664c = str3;
        this.f46665d = str4;
        this.f46666e = s7eVar;
        Typeface typeface = f46661x;
        if (typeface == null) {
            if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0323fl.m7195e();
                typeface = new Typeface.Builder(AbstractApplicationC1159a.f52044b.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
                f46661x = typeface;
            } else {
                typeface = AbstractC0361gm.m8957r1("fonts/rmono.ttf");
                f46661x = typeface;
            }
        }
        textPaint.setTypeface(typeface);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        float f3;
        float textSize = paint.getTextSize() * 0.95f;
        Paint paint2 = this.f46667f;
        paint2.setTextSize(textSize);
        int color = paint.getColor();
        paint2.setColor(color);
        int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f46666e);
        Paint paint3 = this.f46668h;
        paint3.setColor(m30895u0);
        Paint.FontMetricsInt fontMetricsInt = paint2.getFontMetricsInt();
        float f4 = i4;
        float f5 = ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2.0f) + f4;
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8796M2 = AbstractC0361gm.m8796M(21.0f);
        float m8796M3 = AbstractC0361gm.m8796M(5.0f);
        String str = this.f46662a;
        float f6 = m8796M2 / 2.0f;
        float f7 = f5 - f6;
        float f8 = 2.0f * m8796M3;
        float measureText = paint2.measureText(str) + f + f8;
        float f9 = f5 + f6;
        RectF rectF = this.f46669n;
        rectF.set(f, f7, measureText, f9);
        canvas.drawRoundRect(rectF, m8796M, m8796M, paint3);
        canvas.drawText(str, f + m8796M3, f4, paint2);
        float m8796M4 = AbstractC0361gm.m8796M(3.0f) + rectF.right;
        String str2 = this.f46663b;
        float measureText2 = (paint2.measureText(" ") * 0.3f) + paint2.measureText(str2);
        String str3 = this.f46664c;
        float measureText3 = paint2.measureText(str3) + measureText2;
        rectF.set(m8796M4, f7, m8796M4 + measureText3 + f8, f9);
        canvas.drawRoundRect(rectF, m8796M, m8796M, paint3);
        float f10 = m8796M4 + m8796M3;
        LinearGradient linearGradient = this.f46670r;
        if (linearGradient != null && this.f46671s == f10 && this.f46672w == color) {
            f2 = f8;
            f3 = f10;
        } else {
            float max = Math.max(0.0f, Math.min(0.4f, paint2.measureText("0") / measureText3));
            f2 = f8;
            float min = Math.min(0.49f, ((0.5f - max) * 0.75f) + max);
            int m30884q1 = w7e.m30884q1(0.0f, color);
            linearGradient = new LinearGradient(f10, 0.0f, f10 + measureText3, 0.0f, new int[]{color, color, m30884q1, m30884q1, color, color}, new float[]{0.0f, max, min, 1.0f - min, 1.0f - max, 1.0f}, Shader.TileMode.CLAMP);
            f3 = f10;
            this.f46670r = linearGradient;
            this.f46671s = f3;
            this.f46672w = color;
        }
        paint2.setShader(linearGradient);
        canvas.drawText(str2, f3, f4, paint2);
        canvas.drawText(str3, (f3 + measureText3) - paint2.measureText(str3), f4, paint2);
        paint2.setShader(null);
        float m8796M5 = AbstractC0361gm.m8796M(3.0f) + rectF.right;
        String str4 = this.f46665d;
        rectF.set(m8796M5, f7, paint2.measureText(str4) + m8796M5 + f2, f9);
        canvas.drawRoundRect(rectF, m8796M, m8796M, paint3);
        canvas.drawText(str4, m8796M5 + m8796M3, f4, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float textSize = paint.getTextSize() * 0.95f;
        TextPaint textPaint = this.f46667f;
        textPaint.setTextSize(textSize);
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = textPaint.getFontMetricsInt();
            float f = (fontMetricsInt2.ascent + fontMetricsInt2.descent) / 2.0f;
            int floor = (int) Math.floor(f - (AbstractC0361gm.m8796M(21.0f) / 2.0f));
            fontMetricsInt.top = floor;
            fontMetricsInt.ascent = floor;
            int ceil = (int) Math.ceil((AbstractC0361gm.m8796M(21.0f) / 2.0f) + f);
            fontMetricsInt.bottom = ceil;
            fontMetricsInt.descent = ceil;
            fontMetricsInt.leading = 0;
        }
        float m8796M = AbstractC0361gm.m8796M(5.0f) * 2.0f;
        return (int) Math.ceil((AbstractC0361gm.m8796M(3.0f) * 2.0f) + textPaint.measureText(this.f46665d) + textPaint.measureText(this.f46664c) + (textPaint.measureText(" ") * 0.3f) + textPaint.measureText(this.f46663b) + textPaint.measureText(this.f46662a) + m8796M + m8796M + m8796M);
    }
}
