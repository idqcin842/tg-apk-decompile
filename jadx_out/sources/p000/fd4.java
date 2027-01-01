package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fd4 extends ReplacementSpan {

    /* renamed from: a */
    public final s7e f18085a;

    /* renamed from: b */
    public final Paint f18086b;

    /* renamed from: c */
    public final int f18087c;

    /* renamed from: d */
    public final m4e f18088d;

    public fd4(String str, int i, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f18086b = paint;
        this.f18085a = s7eVar;
        this.f18087c = i;
        this.f18088d = new m4e(str, 9.33f, AbstractC0361gm.m8940o());
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int m30895u0 = w7e.m30895u0(this.f18087c, this.f18085a);
        int m30884q1 = w7e.m30884q1(0.15f, m30895u0);
        Paint paint2 = this.f18086b;
        paint2.setColor(m30884q1);
        float f2 = (i5 + i3) / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(14.66f);
        RectF rectF = AbstractC0361gm.f23037P;
        float f3 = m8796M / 2.0f;
        rectF.set(f, f2 - f3, this.f18088d.m16119j() + f + AbstractC0361gm.m8796M(9.33f), f3 + f2);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint2);
        this.f18088d.m16112c(f + AbstractC0361gm.m8796M(4.66f), f2, 1.0f, m30895u0, canvas);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (this.f18088d.m16119j() + AbstractC0361gm.m8796M(9.33f));
    }
}
