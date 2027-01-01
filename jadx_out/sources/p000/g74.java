package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g74 extends MetricAffectingSpan implements LeadingMarginSpan, LineHeightSpan {

    /* renamed from: a */
    public final float f20510a;

    public g74(float f) {
        this.f20510a = f;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (i <= spanned.getSpanStart(this)) {
                fontMetricsInt.ascent -= AbstractC0361gm.m8796M(10.0f);
                fontMetricsInt.top -= AbstractC0361gm.m8796M(10.0f);
            }
            if (i2 >= spanned.getSpanEnd(this)) {
                fontMetricsInt.descent = AbstractC0361gm.m8796M(10.0f) + fontMetricsInt.descent;
                fontMetricsInt.bottom = AbstractC0361gm.m8796M(10.0f) + fontMetricsInt.bottom;
            }
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return AbstractC0361gm.m8796M(2.0f);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setTextSize(this.f20510a);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(this.f20510a);
        textPaint.setTextScaleX(1.0f);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
    }
}
