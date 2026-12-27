package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l4c extends k4c {
    public l4c(String str) {
        super(str.replace((char) 8238, ' '), (zib) null);
    }

    @Override // p000.k4c, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setUnderlineText(false);
    }
}
