package p000;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p6e extends MetricAffectingSpan {

    /* renamed from: a */
    public final int f58225a;

    /* renamed from: b */
    public final o6e f58226b;

    public p6e(o6e o6eVar, int i) {
        this.f58226b = o6eVar;
        if (i > 0) {
            this.f58225a = i;
        }
    }

    /* renamed from: a */
    public final void m22477a(TextPaint textPaint) {
        o6e o6eVar = this.f58226b;
        if (dfg.m4862a(o6eVar.f49609a, 49152)) {
            float textSize = textPaint.getTextSize();
            textPaint.setTextSize(0.75f * textSize);
            if (dfg.m4862a(o6eVar.f49609a, 32768)) {
                textPaint.baselineShift -= (int) (textSize * 0.35f);
            } else if (dfg.m4862a(o6eVar.f49609a, TLObject.FLAG_14)) {
                textPaint.baselineShift += (int) (textSize * 0.12f);
            }
        }
    }

    /* renamed from: b */
    public final boolean m22478b() {
        return (this.f58226b.f49609a & 256) > 0;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.f58225a;
        if (i != 0) {
            textPaint.setTextSize(i);
        }
        m22477a(textPaint);
        textPaint.setFlags(textPaint.getFlags() | 128);
        this.f58226b.m18343a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.f58225a;
        if (i != 0) {
            textPaint.setTextSize(i);
        }
        m22477a(textPaint);
        textPaint.setFlags(textPaint.getFlags() | 128);
        this.f58226b.m18343a(textPaint);
    }
}
