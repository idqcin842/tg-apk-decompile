package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wre extends MetricAffectingSpan {

    /* renamed from: a */
    public final CharSequence f83732a;

    /* renamed from: b */
    public final int f83733b;

    /* renamed from: c */
    public final int f83734c;

    /* renamed from: d */
    public final byte f83735d;

    /* renamed from: e */
    public final o6e f83736e;

    public wre(CharSequence charSequence, int i, int i2, byte b, o6e o6eVar) {
        this.f83732a = charSequence;
        this.f83733b = i;
        this.f83734c = i2;
        this.f83735d = b;
        this.f83736e = o6eVar;
    }

    /* renamed from: a */
    public final void m31288a() {
        AbstractC0361gm.m8900g(this.f83732a.subSequence(this.f83733b, this.f83734c).toString());
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0 - 1));
        byte b = this.f83735d;
        if (b == 2) {
            textPaint.setColor(-1);
        } else if (b == 1) {
            textPaint.setColor(w7e.m30898v0(null, w7e.f81313Qc, false));
        } else {
            textPaint.setColor(w7e.m30898v0(null, w7e.f81290Pc, false));
        }
        o6e o6eVar = this.f83736e;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        } else {
            textPaint.setTypeface(Typeface.MONOSPACE);
            textPaint.setUnderlineText(false);
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0 - 1));
        textPaint.setFlags(textPaint.getFlags() | 128);
        o6e o6eVar = this.f83736e;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        } else {
            textPaint.setTypeface(Typeface.MONOSPACE);
        }
    }
}
