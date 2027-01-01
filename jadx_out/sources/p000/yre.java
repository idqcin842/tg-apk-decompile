package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yre extends xre {
    public yre(String str) {
        super(str.replace((char) 8238, ' '), (o6e) null);
    }

    @Override // p000.xre, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setUnderlineText(false);
    }
}
