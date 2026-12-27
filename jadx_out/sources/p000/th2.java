package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class th2 extends CharacterStyle {

    /* renamed from: a */
    public final String f70282a;

    /* renamed from: b */
    public final String f70283b;

    /* renamed from: c */
    public final float f70284c;

    /* renamed from: d */
    public final boolean f70285d;

    public th2(String str, String str2, boolean z) {
        this.f70285d = z;
        this.f70282a = str;
        this.f70283b = str2;
        int length = str2 == null ? 0 : str2.length();
        pk8 pk8Var = wh2.f80511a;
        this.f70284c = length > 120 ? 5 : length > 50 ? 3 : 2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (this.f70285d) {
            textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0 - this.f70284c));
        }
        textPaint.setColor(gkb.m9656x0(null, gkb.f23560Vc, false));
        textPaint.setTypeface(Typeface.MONOSPACE);
        textPaint.setUnderlineText(false);
    }
}
