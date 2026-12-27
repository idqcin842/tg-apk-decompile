package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c0b extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public final int f7274a;

    /* renamed from: b */
    public final ckb f7275b;

    public c0b(int i, ckb ckbVar) {
        this.f7274a = i;
        this.f7275b = ckbVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(gkb.m9653w0(this.f7274a, this.f7275b));
        textPaint.setUnderlineText(true);
    }
}
