package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d74 extends MetricAffectingSpan implements LeadingMarginSpan, LineHeightSpan {

    /* renamed from: a */
    public final th2 f11279a;

    /* renamed from: b */
    public final boolean f11280b;

    /* renamed from: c */
    public final boolean f11281c;

    /* renamed from: d */
    public final e27 f11282d;

    public d74(th2 th2Var, boolean z, boolean z2, boolean z3, TextPaint textPaint) {
        e27 e27Var = new e27();
        this.f11282d = e27Var;
        this.f11279a = th2Var;
        this.f11280b = z;
        this.f11281c = z2;
        e27Var.m5691p(th2Var.f72260a, z3);
        TextPaint textPaint2 = new TextPaint(textPaint);
        m4627a(textPaint2);
        e27Var.f14144e = StaticLayout.Builder.obtain("M", 0, 1, textPaint2, AbstractC0361gm.m8796M(100.0f)).setIncludePad(false).build();
    }

    /* renamed from: a */
    public final void m4627a(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0 - this.f11279a.f72262c));
        textPaint.setTypeface(Typeface.MONOSPACE);
    }

    /* renamed from: b */
    public final int m4628b() {
        return AbstractC0361gm.m8796M(12.0f) + (this.f11281c ? 0 : AbstractC0361gm.m8796M(8.0f));
    }

    /* renamed from: c */
    public final int m4629c() {
        return this.f11282d.m5684i() + (this.f11280b ? 0 : AbstractC0361gm.m8796M(8.0f));
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (i <= spanned.getSpanStart(this)) {
                fontMetricsInt.ascent -= m4629c();
                fontMetricsInt.top -= m4629c();
            }
            if (i2 >= spanned.getSpanEnd(this)) {
                fontMetricsInt.descent = m4628b() + fontMetricsInt.descent;
                fontMetricsInt.bottom = m4628b() + fontMetricsInt.bottom;
            }
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return AbstractC0361gm.m8796M(14.0f);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        m4627a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        m4627a(textPaint);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
    }
}
