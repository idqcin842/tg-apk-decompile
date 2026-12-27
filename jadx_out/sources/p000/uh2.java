package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uh2 extends MetricAffectingSpan {

    /* renamed from: c */
    public static final Typeface[] f73012c;

    /* renamed from: a */
    public final int f73013a;

    /* renamed from: b */
    public final int f73014b;

    static {
        Typeface typeface = Typeface.MONOSPACE;
        f73012c = new Typeface[]{typeface, Typeface.create(typeface, 1), Typeface.create(typeface, 2), Typeface.create(typeface, 3)};
    }

    public uh2(int i) {
        this.f73014b = i;
        this.f73013a = ((i & 256) != 0 ? 1 : 0) | ((i & 512) != 0 ? 2 : 0);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        updateMeasureState(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTypeface(f73012c[this.f73013a]);
    }
}
