package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pre extends ReplacementSpan {

    /* renamed from: b */
    public final qu3 f60925b;

    /* renamed from: a */
    public final Paint.FontMetricsInt f60924a = new Paint.FontMetricsInt();

    /* renamed from: c */
    public float f60926c = 1.0f;

    public pre(qu3 qu3Var) {
        hhh.m10726a(qu3Var, "metadata cannot be null");
        this.f60925b = qu3Var;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        hu3.m11052a().getClass();
        qu3 qu3Var = this.f60925b;
        lkf lkfVar = qu3Var.f63929b;
        Typeface typeface = (Typeface) lkfVar.f40789e;
        Typeface typeface2 = paint.getTypeface();
        paint.setTypeface(typeface);
        canvas.drawText((char[]) lkfVar.f40787c, qu3Var.f63928a << 1, 2, f, i4, paint);
        paint.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f60924a;
        paint.getFontMetricsInt(fontMetricsInt2);
        float abs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        qu3 qu3Var = this.f60925b;
        this.f60926c = abs / (qu3Var.m25079b().m5695a(14) != 0 ? r8.f14160b.getShort(r1 + r8.f14159a) : (short) 0);
        td7 m25079b = qu3Var.m25079b();
        int m5695a = m25079b.m5695a(14);
        if (m5695a != 0) {
            m25079b.f14160b.getShort(m5695a + m25079b.f14159a);
        }
        short s = (short) ((qu3Var.m25079b().m5695a(12) != 0 ? r5.f14160b.getShort(r7 + r5.f14159a) : (short) 0) * this.f60926c);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
