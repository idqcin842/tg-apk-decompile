package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oh6 extends ReplacementSpan {

    /* renamed from: a */
    public final String f50887a;

    /* renamed from: b */
    public final boolean f50888b;

    /* renamed from: c */
    public final TextPaint f50889c;

    /* renamed from: d */
    public final Paint f50890d;

    /* renamed from: e */
    public final float f50891e;

    /* renamed from: f */
    public final /* synthetic */ qh6 f50892f;

    public oh6(qh6 qh6Var, int i, boolean z) {
        this.f50892f = qh6Var;
        TextPaint textPaint = new TextPaint(1);
        this.f50889c = textPaint;
        this.f50890d = new Paint(1);
        String valueOf = String.valueOf(i);
        this.f50887a = valueOf;
        this.f50888b = z;
        textPaint.setTextSize(AbstractC0361gm.m8806O(11.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        this.f50891e = Math.max(AbstractC0361gm.m8796M(7.333f), textPaint.measureText(valueOf)) + AbstractC0361gm.m8796M(10.0f);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float m8796M = f + AbstractC0361gm.m8796M(5.0f);
        float m8796M2 = ((i3 + i5) / 2.0f) + AbstractC0361gm.m8796M(1.0f);
        float m8796M3 = AbstractC0361gm.m8796M(17.333f) / 2.0f;
        int i6 = this.f50888b ? w7e.f82100xi : w7e.f81264O9;
        qh6 qh6Var = this.f50892f;
        int themedColor = qh6Var.getThemedColor(i6);
        Paint paint2 = this.f50890d;
        paint2.setColor(themedColor);
        int themedColor2 = qh6Var.getThemedColor(w7e.f81826m8);
        TextPaint textPaint = this.f50889c;
        textPaint.setColor(themedColor2);
        RectF rectF = AbstractC0361gm.f23037P;
        float f2 = this.f50891e;
        rectF.set(m8796M, m8796M2 - m8796M3, m8796M + f2, m8796M2 + m8796M3);
        canvas.drawRoundRect(rectF, m8796M3, m8796M3, paint2);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float m23192A = pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, m8796M2);
        String str = this.f50887a;
        canvas.drawText(str, ((f2 - textPaint.measureText(str)) / 2.0f) + m8796M, m23192A, textPaint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) Math.ceil(AbstractC0361gm.m8796M(5.0f) + this.f50891e);
    }
}
