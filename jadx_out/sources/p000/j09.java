package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j09 extends MetricAffectingSpan implements LineHeightSpan {

    /* renamed from: a */
    public k09 f32751a;

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        k09 k09Var = this.f32751a;
        if (k09Var.f35744b) {
            int i5 = k09Var.f35748f ? 7 : 2;
            if (i <= k09Var.f35745c) {
                fontMetricsInt.ascent -= AbstractC0361gm.m8796M((k09Var.f35750n ? 2 : 0) + i5);
                fontMetricsInt.top -= AbstractC0361gm.m8796M((this.f32751a.f35750n ? 2 : 0) + i5);
            }
            if (i2 >= this.f32751a.f35746d) {
                float f = i5;
                fontMetricsInt.descent = AbstractC0361gm.m8796M(f) + fontMetricsInt.descent;
                fontMetricsInt.bottom = AbstractC0361gm.m8796M(f) + fontMetricsInt.bottom;
            }
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        textPaint.setTextSize(AbstractC0361gm.m8796M(this.f32751a.f35743a ? 16.0f : gca.f21810S0 - 2));
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC0361gm.m8796M(this.f32751a.f35743a ? 16.0f : gca.f21810S0 - 2));
        textPaint.setTextScaleX(this.f32751a.f35743a ? 1.1f : 1.0f);
    }
}
