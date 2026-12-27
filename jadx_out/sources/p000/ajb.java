package p000;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ajb extends MetricAffectingSpan {

    /* renamed from: a */
    public final int f2182a;

    /* renamed from: b */
    public final zib f2183b;

    public ajb(zib zibVar, int i) {
        this.f2183b = zibVar;
        if (i > 0) {
            this.f2182a = i;
        }
    }

    /* renamed from: a */
    public final void m1078a(TextPaint textPaint) {
        zib zibVar = this.f2183b;
        if (lod.m15046a(zibVar.f90356a, 49152)) {
            float textSize = textPaint.getTextSize();
            textPaint.setTextSize(0.75f * textSize);
            if (lod.m15046a(zibVar.f90356a, 32768)) {
                textPaint.baselineShift -= (int) (textSize * 0.35f);
            } else if (lod.m15046a(zibVar.f90356a, TLObject.FLAG_14)) {
                textPaint.baselineShift += (int) (textSize * 0.12f);
            }
        }
    }

    /* renamed from: b */
    public final boolean m1079b() {
        return (this.f2183b.f90356a & 256) > 0;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.f2182a;
        if (i != 0) {
            textPaint.setTextSize(i);
        }
        m1078a(textPaint);
        textPaint.setFlags(textPaint.getFlags() | 128);
        this.f2183b.m32407a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.f2182a;
        if (i != 0) {
            textPaint.setTextSize(i);
        }
        m1078a(textPaint);
        textPaint.setFlags(textPaint.getFlags() | 128);
        this.f2183b.m32407a(textPaint);
    }
}
