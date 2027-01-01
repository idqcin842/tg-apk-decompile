package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uff extends ReplacementSpan {

    /* renamed from: a */
    public final String f75548a;

    /* renamed from: b */
    public final String f75549b;

    /* renamed from: c */
    public final boolean f75550c;

    /* renamed from: d */
    public float f75551d;

    /* renamed from: e */
    public int f75552e;

    /* renamed from: f */
    public int f75553f;

    /* renamed from: h */
    public wff f75554h;

    /* renamed from: n */
    public wff f75555n;

    /* renamed from: r */
    public final /* synthetic */ xff f75556r;

    public uff(xff xffVar, String str, boolean z, boolean z2) {
        this.f75556r = xffVar;
        this.f75548a = str;
        this.f75549b = z ? xffVar.f85894T : "";
        this.f75550c = z2;
    }

    /* renamed from: a */
    public final int m29076a() {
        return Math.round((xff.f85881W.getInterpolation(this.f75556r.f85887M) * (this.f75553f - r0)) + this.f75552e);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Canvas canvas2;
        Paint paint2;
        int i6;
        float textSize = paint.getTextSize();
        if (this.f75550c) {
            paint.setTextSize((28.0f * textSize) / 44.0f);
        }
        float f2 = f - this.f75551d;
        wff wffVar = this.f75555n;
        if (wffVar != null) {
            paint2 = paint;
            i6 = i4;
            canvas2 = canvas;
            wffVar.m31028b(canvas2, paint2, this.f75549b, f2, i6);
        } else {
            canvas2 = canvas;
            paint2 = paint;
            i6 = i4;
        }
        this.f75554h.m31028b(canvas2, paint2, this.f75548a, f2, i6);
        paint2.setTextSize(textSize);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return m29076a();
    }
}
