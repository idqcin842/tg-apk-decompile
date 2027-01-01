package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qre extends MetricAffectingSpan {

    /* renamed from: a */
    public Typeface f63791a;

    /* renamed from: b */
    public int f63792b;

    /* renamed from: c */
    public int f63793c;

    public qre() {
        Typeface typeface = Typeface.DEFAULT;
        this.f63793c = -1;
        this.f63791a = typeface;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.f63793c;
        if (i >= 0) {
            this.f63792b = w7e.m30898v0(null, i, false);
        }
        Typeface typeface = this.f63791a;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        int i2 = this.f63792b;
        if (i2 != 0) {
            textPaint.setColor(i2);
        }
        textPaint.setFlags(textPaint.getFlags() | 128);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        Typeface typeface = this.f63791a;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setFlags(textPaint.getFlags() | 128);
    }

    public qre(Typeface typeface) {
        this.f63793c = -1;
        this.f63791a = typeface;
    }

    public qre(Typeface typeface, int i) {
        this.f63793c = -1;
        this.f63791a = typeface;
        this.f63792b = i;
    }
}
