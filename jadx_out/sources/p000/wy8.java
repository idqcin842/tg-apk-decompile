package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy8 extends MetricAffectingSpan implements LineHeightSpan {

    /* renamed from: a */
    public xy8 f82029a;

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        xy8 xy8Var = this.f82029a;
        if (xy8Var.f85364b) {
            int i5 = xy8Var.f85368f ? 7 : 2;
            if (i <= xy8Var.f85365c) {
                fontMetricsInt.ascent -= AbstractC1097nl.m16645M((xy8Var.f85370n ? 2 : 0) + i5);
                fontMetricsInt.top -= AbstractC1097nl.m16645M((this.f82029a.f85370n ? 2 : 0) + i5);
            }
            if (i2 >= this.f82029a.f85366d) {
                float f = i5;
                fontMetricsInt.descent = AbstractC1097nl.m16645M(f) + fontMetricsInt.descent;
                fontMetricsInt.bottom = AbstractC1097nl.m16645M(f) + fontMetricsInt.bottom;
            }
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        textPaint.setTextSize(AbstractC1097nl.m16645M(this.f82029a.f85363a ? 16.0f : gba.f21958R0 - 2));
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC1097nl.m16645M(this.f82029a.f85363a ? 16.0f : gba.f21958R0 - 2));
        textPaint.setTextScaleX(this.f82029a.f85363a ? 1.1f : 1.0f);
    }
}
