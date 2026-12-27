package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c4c extends ReplacementSpan {

    /* renamed from: b */
    public final xs3 f7639b;

    /* renamed from: a */
    public final Paint.FontMetricsInt f7638a = new Paint.FontMetricsInt();

    /* renamed from: c */
    public float f7640c = 1.0f;

    public c4c(xs3 xs3Var) {
        dre.m5897a(xs3Var, "metadata cannot be null");
        this.f7639b = xs3Var;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        os3.m21142a().getClass();
        xs3 xs3Var = this.f7639b;
        ivc ivcVar = xs3Var.f84743b;
        Typeface typeface = (Typeface) ivcVar.f31355d;
        Typeface typeface2 = paint.getTypeface();
        paint.setTypeface(typeface);
        canvas.drawText((char[]) ivcVar.f31353b, xs3Var.f84742a << 1, 2, f, i4, paint);
        paint.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f7638a;
        paint.getFontMetricsInt(fontMetricsInt2);
        float abs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        xs3 xs3Var = this.f7639b;
        this.f7640c = abs / (xs3Var.m30973b().m10497a(14) != 0 ? r8.f26827b.getShort(r1 + r8.f26826a) : (short) 0);
        ec7 m30973b = xs3Var.m30973b();
        int m10497a = m30973b.m10497a(14);
        if (m10497a != 0) {
            m30973b.f26827b.getShort(m10497a + m30973b.f26826a);
        }
        short s = (short) ((xs3Var.m30973b().m10497a(12) != 0 ? r5.f26827b.getShort(r7 + r5.f26826a) : (short) 0) * this.f7640c);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
