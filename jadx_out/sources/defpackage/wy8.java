package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy8 extends MetricAffectingSpan implements LineHeightSpan {
    public xy8 a;

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        xy8 xy8Var = this.a;
        if (xy8Var.b) {
            int i5 = xy8Var.f ? 7 : 2;
            if (i <= xy8Var.c) {
                fontMetricsInt.ascent -= nl.M((xy8Var.n ? 2 : 0) + i5);
                fontMetricsInt.top -= nl.M((this.a.n ? 2 : 0) + i5);
            }
            if (i2 >= this.a.d) {
                float f = i5;
                fontMetricsInt.descent = nl.M(f) + fontMetricsInt.descent;
                fontMetricsInt.bottom = nl.M(f) + fontMetricsInt.bottom;
            }
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        textPaint.setTextSize(nl.M(this.a.a ? 16.0f : gba.R0 - 2));
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(nl.M(this.a.a ? 16.0f : gba.R0 - 2));
        textPaint.setTextScaleX(this.a.a ? 1.1f : 1.0f);
    }
}
