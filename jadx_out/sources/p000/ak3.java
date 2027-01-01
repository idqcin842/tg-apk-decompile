package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ak3 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f1798a;

    /* renamed from: b */
    private final Path f1799b;

    /* renamed from: c */
    public final float f1800c;

    public ak3() {
        Paint paint = new Paint(1);
        this.f1798a = paint;
        this.f1799b = new Path();
        this.f1800c = 3.25f;
        tc1.m27709r(paint, Paint.Style.STROKE, 1.25f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float m8796M = f + AbstractC0361gm.m8796M(3.0f);
        float textSize = i4 - (paint.getTextSize() * 0.36f);
        int color = paint.getColor();
        Paint paint2 = this.f1798a;
        paint2.setColor(color);
        this.f1799b.rewind();
        Path path = this.f1799b;
        float f2 = this.f1800c;
        path.moveTo(m8796M, textSize - AbstractC0361gm.m8796M(f2));
        this.f1799b.lineTo(AbstractC0361gm.m8796M(f2) + m8796M, textSize);
        this.f1799b.lineTo(m8796M, textSize + AbstractC0361gm.m8796M(f2));
        canvas.drawPath(this.f1799b, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC0361gm.m8796M(this.f1800c + 3.0f + 1.0f);
    }
}
