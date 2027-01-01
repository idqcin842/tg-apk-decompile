package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uh2 extends MetricAffectingSpan {

    /* renamed from: c */
    public static final Typeface[] f75614c;

    /* renamed from: a */
    public final int f75615a;

    /* renamed from: b */
    public final int f75616b;

    static {
        Typeface typeface = Typeface.MONOSPACE;
        f75614c = new Typeface[]{typeface, Typeface.create(typeface, 1), Typeface.create(typeface, 2), Typeface.create(typeface, 3)};
    }

    public uh2(int i) {
        this.f75616b = i;
        this.f75615a = ((i & 256) != 0 ? 1 : 0) | ((i & 512) != 0 ? 2 : 0);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        updateMeasureState(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTypeface(f75614c[this.f75615a]);
    }
}
