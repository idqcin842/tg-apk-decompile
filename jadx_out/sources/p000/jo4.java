package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jo4 extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ byte f34819a;

    public jo4(e17 e17Var) {
        this.f34819a = (byte) 1;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f34819a) {
            case 0:
                textPaint.baselineShift = Math.round(textPaint.getTextSize() * 0.0375f) + textPaint.baselineShift;
                break;
            case 1:
                textPaint.setTypeface(AbstractC0361gm.m8940o());
                int alpha = textPaint.getAlpha();
                textPaint.setColor(w7e.m30898v0(null, w7e.f81705h6, false));
                textPaint.setAlpha(alpha);
                break;
            case 2:
                textPaint.setTextSize(textPaint.getTextSize() * 0.8f);
                textPaint.setColor(w7e.f81234N2.getColor());
                break;
            case 3:
                textPaint.setColor(w7e.f81725i2.linkColor);
                break;
            case 4:
                textPaint.setColor(w7e.f81725i2.linkColor);
                break;
            case 5:
                break;
            default:
                textPaint.setAlpha(128);
                break;
        }
    }

    public /* synthetic */ jo4(byte b) {
        this.f34819a = b;
    }

    /* renamed from: a */
    private final void m13608a(TextPaint textPaint) {
    }
}
