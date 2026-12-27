package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d4c extends MetricAffectingSpan {

    /* renamed from: a */
    public Typeface f11404a;

    /* renamed from: b */
    public int f11405b;

    /* renamed from: c */
    public int f11406c;

    public d4c() {
        Typeface typeface = Typeface.DEFAULT;
        this.f11406c = -1;
        this.f11404a = typeface;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.f11406c;
        if (i >= 0) {
            this.f11405b = gkb.m9656x0(null, i, false);
        }
        Typeface typeface = this.f11404a;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        int i2 = this.f11405b;
        if (i2 != 0) {
            textPaint.setColor(i2);
        }
        textPaint.setFlags(textPaint.getFlags() | 128);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        Typeface typeface = this.f11404a;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setFlags(textPaint.getFlags() | 128);
    }

    public d4c(Typeface typeface) {
        this.f11406c = -1;
        this.f11404a = typeface;
    }

    public d4c(Typeface typeface, int i) {
        this.f11406c = -1;
        this.f11404a = typeface;
        this.f11405b = i;
    }
}
