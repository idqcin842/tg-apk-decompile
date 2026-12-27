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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l54 extends MetricAffectingSpan implements LeadingMarginSpan, LineHeightSpan {

    /* renamed from: a */
    public final th2 f38457a;

    /* renamed from: b */
    public final boolean f38458b;

    /* renamed from: c */
    public final boolean f38459c;

    /* renamed from: d */
    public final t07 f38460d;

    public l54(th2 th2Var, boolean z, boolean z2, boolean z3, TextPaint textPaint) {
        t07 t07Var = new t07();
        this.f38460d = t07Var;
        this.f38457a = th2Var;
        this.f38458b = z;
        this.f38459c = z2;
        t07Var.m25361p(th2Var.f70282a, z3);
        TextPaint textPaint2 = new TextPaint(textPaint);
        m14625a(textPaint2);
        t07Var.f68927e = StaticLayout.Builder.obtain("M", 0, 1, textPaint2, AbstractC1097nl.m16645M(100.0f)).setIncludePad(false).build();
    }

    /* renamed from: a */
    public final void m14625a(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0 - this.f38457a.f70284c));
        textPaint.setTypeface(Typeface.MONOSPACE);
    }

    /* renamed from: b */
    public final int m14626b() {
        return AbstractC1097nl.m16645M(12.0f) + (this.f38459c ? 0 : AbstractC1097nl.m16645M(8.0f));
    }

    /* renamed from: c */
    public final int m14627c() {
        return this.f38460d.m25354i() + (this.f38458b ? 0 : AbstractC1097nl.m16645M(8.0f));
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (i <= spanned.getSpanStart(this)) {
                fontMetricsInt.ascent -= m14627c();
                fontMetricsInt.top -= m14627c();
            }
            if (i2 >= spanned.getSpanEnd(this)) {
                fontMetricsInt.descent = m14626b() + fontMetricsInt.descent;
                fontMetricsInt.bottom = m14626b() + fontMetricsInt.bottom;
            }
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return AbstractC1097nl.m16645M(14.0f);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        m14625a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        m14625a(textPaint);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
    }
}
