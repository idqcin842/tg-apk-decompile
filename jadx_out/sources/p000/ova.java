package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ova extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f57284a;

    /* renamed from: b */
    public final m4e f57285b;

    /* renamed from: c */
    public final /* synthetic */ int f57286c;

    public ova(int i, String str) {
        this.f57286c = i;
        Paint paint = new Paint(1);
        this.f57284a = paint;
        paint.setColor(w7e.m30884q1(0.1f, i));
        this.f57285b = new m4e(str, 13.0f, AbstractC0361gm.m8940o());
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f, (r12 - AbstractC0361gm.m8796M(20.0f)) / 2.0f, AbstractC0361gm.m8796M(12.0f) + f + this.f57285b.f42453c, (AbstractC0361gm.m8796M(20.0f) + r12) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), this.f57284a);
        int i6 = this.f57286c;
        this.f57285b.m16112c(f + AbstractC0361gm.m8796M(6.0f), (i3 + i5) / 2.0f, 1.0f, i6, canvas);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (AbstractC0361gm.m8796M(12.0f) + this.f57285b.f42453c);
    }
}
