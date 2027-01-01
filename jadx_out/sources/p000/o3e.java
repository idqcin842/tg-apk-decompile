package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o3e extends ReplacementSpan {

    /* renamed from: a */
    public float f49260a;

    /* renamed from: b */
    public final /* synthetic */ String f49261b;

    /* renamed from: c */
    public final /* synthetic */ int f49262c;

    /* renamed from: d */
    public final /* synthetic */ Paint f49263d;

    public o3e(int i, Paint paint, String str) {
        this.f49261b = str;
        this.f49262c = i;
        this.f49263d = paint;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2 = (i3 + i5) / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(19.0f);
        paint.setColor(this.f49262c);
        float f3 = m8796M / 2.0f;
        canvas.drawRoundRect(f, f2 - f3, f + this.f49260a + AbstractC0361gm.m8796M(11.33f), f2 + f3, f3, f3, this.f49263d);
        canvas.drawText(this.f49261b, AbstractC0361gm.m8806O(5.66f) + f, i5 - AbstractC0361gm.m8796M(6.0f), paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float m8806O = AbstractC0361gm.m8806O(11.33f);
        float measureText = paint.measureText(this.f49261b);
        this.f49260a = measureText;
        return (int) (m8806O + measureText);
    }
}
