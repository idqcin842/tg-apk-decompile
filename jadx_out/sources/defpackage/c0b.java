package defpackage;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c0b extends CharacterStyle implements UpdateAppearance {
    public final int a;
    public final ckb b;

    public c0b(int i, ckb ckbVar) {
        this.a = i;
        this.b = ckbVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(gkb.w0(this.a, this.b));
        textPaint.setUnderlineText(true);
    }
}
