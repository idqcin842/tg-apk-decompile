package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class th2 extends CharacterStyle {

    /* renamed from: a */
    public final String f72260a;

    /* renamed from: b */
    public final String f72261b;

    /* renamed from: c */
    public final float f72262c;

    /* renamed from: d */
    public final boolean f72263d;

    public th2(String str, String str2, boolean z) {
        this.f72263d = z;
        this.f72260a = str;
        this.f72261b = str2;
        int length = str2 == null ? 0 : str2.length();
        im8 im8Var = wh2.f82885a;
        this.f72262c = length > 120 ? 5 : length > 50 ? 3 : 2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (this.f72263d) {
            textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0 - this.f72262c));
        }
        textPaint.setColor(w7e.m30898v0(null, w7e.f81290Pc, false));
        textPaint.setTypeface(Typeface.MONOSPACE);
        textPaint.setUnderlineText(false);
    }
}
