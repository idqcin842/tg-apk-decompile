package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qm3 extends ReplacementSpan {

    /* renamed from: b */
    public int f63440b;

    /* renamed from: a */
    public final Paint f63439a = new Paint(1);

    /* renamed from: c */
    public float f63441c = 3.0f;

    /* renamed from: d */
    public float f63442d = 3.0f;

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int color = paint.getColor();
        Paint paint2 = this.f63439a;
        if (color != 0) {
            paint2.setColor(paint.getColor());
        }
        canvas.drawCircle(f + (AbstractC0361gm.m8806O(this.f63441c) / 2.0f), ((i5 - i3) / 2) + this.f63440b, AbstractC0361gm.m8806O(this.f63442d) / 2.0f, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC0361gm.m8796M(this.f63441c);
    }
}
