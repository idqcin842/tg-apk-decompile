package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pv2 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f61124a;

    public /* synthetic */ pv2(byte b) {
        this.f61124a = b;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f61124a;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f61124a) {
            case 0:
                return AbstractC0361gm.m8796M(16.0f);
            case 1:
                return (int) paint.measureText(charSequence, i, i2);
            case 2:
                return AbstractC0361gm.m8796M(12.0f);
            case 3:
                return AbstractC0361gm.m8796M(12.0f);
            default:
                return AbstractC0361gm.m8796M(16.0f);
        }
    }

    /* renamed from: a */
    private final void m24071a(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: b */
    private final void m24072b(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: c */
    private final void m24073c(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: d */
    private final void m24074d(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: e */
    private final void m24075e(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
