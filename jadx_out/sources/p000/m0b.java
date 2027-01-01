package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m0b extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public final int f42165a;

    /* renamed from: b */
    public final s7e f42166b;

    public m0b(int i, s7e s7eVar) {
        this.f42165a = i;
        this.f42166b = s7eVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(w7e.m30895u0(this.f42165a, this.f42166b));
        textPaint.setUnderlineText(true);
    }
}
