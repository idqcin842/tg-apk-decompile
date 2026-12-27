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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dnc extends ReplacementSpan {

    /* renamed from: x */
    public static Typeface f13246x;

    /* renamed from: a */
    public final String f13247a;

    /* renamed from: b */
    public final String f13248b;

    /* renamed from: c */
    public final String f13249c;

    /* renamed from: d */
    public final String f13250d;

    /* renamed from: e */
    public final ckb f13251e;

    /* renamed from: f */
    public final TextPaint f13252f;

    /* renamed from: h */
    public final Paint f13253h;

    /* renamed from: n */
    public final RectF f13254n;

    /* renamed from: r */
    public LinearGradient f13255r;

    /* renamed from: s */
    public float f13256s;

    /* renamed from: w */
    public int f13257w;

    public dnc(String str, String str2, String str3, String str4, ckb ckbVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f13252f = textPaint;
        this.f13253h = new Paint(1);
        this.f13254n = new RectF();
        this.f13247a = str;
        this.f13248b = str2;
        this.f13249c = str3;
        this.f13250d = str4;
        this.f13251e = ckbVar;
        Typeface typeface = f13246x;
        if (typeface == null) {
            if (Build.VERSION.SDK_INT >= 26) {
                AbstractC1096nk.m16570e();
                typeface = new Typeface.Builder(AbstractApplicationC1159a.f50188b.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
                f13246x = typeface;
            } else {
                typeface = AbstractC1097nl.m16792p1("fonts/rmono.ttf");
                f13246x = typeface;
            }
        }
        textPaint.setTypeface(typeface);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        float f3;
        float textSize = paint.getTextSize() * 0.95f;
        Paint paint2 = this.f13252f;
        paint2.setTextSize(textSize);
        int color = paint.getColor();
        paint2.setColor(color);
        int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f13251e);
        Paint paint3 = this.f13253h;
        paint3.setColor(m9653w0);
        Paint.FontMetricsInt fontMetricsInt = paint2.getFontMetricsInt();
        float f4 = i4;
        float f5 = ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2.0f) + f4;
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        float m16645M2 = AbstractC1097nl.m16645M(21.0f);
        float m16645M3 = AbstractC1097nl.m16645M(5.0f);
        String str = this.f13247a;
        float f6 = m16645M2 / 2.0f;
        float f7 = f5 - f6;
        float f8 = 2.0f * m16645M3;
        float measureText = paint2.measureText(str) + f + f8;
        float f9 = f5 + f6;
        RectF rectF = this.f13254n;
        rectF.set(f, f7, measureText, f9);
        canvas.drawRoundRect(rectF, m16645M, m16645M, paint3);
        canvas.drawText(str, f + m16645M3, f4, paint2);
        float m16645M4 = AbstractC1097nl.m16645M(3.0f) + rectF.right;
        String str2 = this.f13248b;
        float measureText2 = (paint2.measureText(" ") * 0.3f) + paint2.measureText(str2);
        String str3 = this.f13249c;
        float measureText3 = paint2.measureText(str3) + measureText2;
        rectF.set(m16645M4, f7, m16645M4 + measureText3 + f8, f9);
        canvas.drawRoundRect(rectF, m16645M, m16645M, paint3);
        float f10 = m16645M4 + m16645M3;
        LinearGradient linearGradient = this.f13255r;
        if (linearGradient != null && this.f13256s == f10 && this.f13257w == color) {
            f2 = f8;
            f3 = f10;
        } else {
            float max = Math.max(0.0f, Math.min(0.4f, paint2.measureText("0") / measureText3));
            f2 = f8;
            float min = Math.min(0.49f, ((0.5f - max) * 0.75f) + max);
            int m9639r1 = gkb.m9639r1(0.0f, color);
            linearGradient = new LinearGradient(f10, 0.0f, f10 + measureText3, 0.0f, new int[]{color, color, m9639r1, m9639r1, color, color}, new float[]{0.0f, max, min, 1.0f - min, 1.0f - max, 1.0f}, Shader.TileMode.CLAMP);
            f3 = f10;
            this.f13255r = linearGradient;
            this.f13256s = f3;
            this.f13257w = color;
        }
        paint2.setShader(linearGradient);
        canvas.drawText(str2, f3, f4, paint2);
        canvas.drawText(str3, (f3 + measureText3) - paint2.measureText(str3), f4, paint2);
        paint2.setShader(null);
        float m16645M5 = AbstractC1097nl.m16645M(3.0f) + rectF.right;
        String str4 = this.f13250d;
        rectF.set(m16645M5, f7, paint2.measureText(str4) + m16645M5 + f2, f9);
        canvas.drawRoundRect(rectF, m16645M, m16645M, paint3);
        canvas.drawText(str4, m16645M5 + m16645M3, f4, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float textSize = paint.getTextSize() * 0.95f;
        TextPaint textPaint = this.f13252f;
        textPaint.setTextSize(textSize);
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = textPaint.getFontMetricsInt();
            float f = (fontMetricsInt2.ascent + fontMetricsInt2.descent) / 2.0f;
            int floor = (int) Math.floor(f - (AbstractC1097nl.m16645M(21.0f) / 2.0f));
            fontMetricsInt.top = floor;
            fontMetricsInt.ascent = floor;
            int ceil = (int) Math.ceil((AbstractC1097nl.m16645M(21.0f) / 2.0f) + f);
            fontMetricsInt.bottom = ceil;
            fontMetricsInt.descent = ceil;
            fontMetricsInt.leading = 0;
        }
        float m16645M = AbstractC1097nl.m16645M(5.0f) * 2.0f;
        return (int) Math.ceil((AbstractC1097nl.m16645M(3.0f) * 2.0f) + textPaint.measureText(this.f13250d) + textPaint.measureText(this.f13249c) + (textPaint.measureText(" ") * 0.3f) + textPaint.measureText(this.f13248b) + textPaint.measureText(this.f13247a) + m16645M + m16645M + m16645M);
    }
}
