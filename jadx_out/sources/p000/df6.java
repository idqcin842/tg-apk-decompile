package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class df6 extends ReplacementSpan {

    /* renamed from: a */
    public final String f12471a;

    /* renamed from: b */
    public final boolean f12472b;

    /* renamed from: c */
    public final TextPaint f12473c;

    /* renamed from: d */
    public final Paint f12474d;

    /* renamed from: e */
    public final float f12475e;

    /* renamed from: f */
    public final /* synthetic */ ff6 f12476f;

    public df6(ff6 ff6Var, int i, boolean z) {
        this.f12476f = ff6Var;
        TextPaint textPaint = new TextPaint(1);
        this.f12473c = textPaint;
        this.f12474d = new Paint(1);
        String valueOf = String.valueOf(i);
        this.f12471a = valueOf;
        this.f12472b = z;
        textPaint.setTextSize(AbstractC1097nl.m16655O(11.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        this.f12475e = Math.max(AbstractC1097nl.m16645M(7.333f), textPaint.measureText(valueOf)) + AbstractC1097nl.m16645M(10.0f);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float m16645M = f + AbstractC1097nl.m16645M(5.0f);
        float m16645M2 = ((i3 + i5) / 2.0f) + AbstractC1097nl.m16645M(1.0f);
        float m16645M3 = AbstractC1097nl.m16645M(17.333f) / 2.0f;
        int i6 = this.f12472b ? gkb.f23147Di : gkb.f23534U9;
        ff6 ff6Var = this.f12476f;
        int themedColor = ff6Var.getThemedColor(i6);
        Paint paint2 = this.f12474d;
        paint2.setColor(themedColor);
        int themedColor2 = ff6Var.getThemedColor(gkb.f24102s8);
        TextPaint textPaint = this.f12473c;
        textPaint.setColor(themedColor2);
        RectF rectF = AbstractC1097nl.f46076P;
        float f2 = this.f12475e;
        rectF.set(m16645M, m16645M2 - m16645M3, m16645M + f2, m16645M2 + m16645M3);
        canvas.drawRoundRect(rectF, m16645M3, m16645M3, paint2);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float m17865A = op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, m16645M2);
        String str = this.f12471a;
        canvas.drawText(str, ((f2 - textPaint.measureText(str)) / 2.0f) + m16645M, m17865A, textPaint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) Math.ceil(AbstractC1097nl.m16645M(5.0f) + this.f12475e);
    }
}
