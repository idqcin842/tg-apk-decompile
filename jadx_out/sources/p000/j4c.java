package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j4c extends MetricAffectingSpan {

    /* renamed from: a */
    public final CharSequence f33099a;

    /* renamed from: b */
    public final int f33100b;

    /* renamed from: c */
    public final int f33101c;

    /* renamed from: d */
    public final byte f33102d;

    /* renamed from: e */
    public final zib f33103e;

    public j4c(CharSequence charSequence, int i, int i2, byte b, zib zibVar) {
        this.f33099a = charSequence;
        this.f33100b = i;
        this.f33101c = i2;
        this.f33102d = b;
        this.f33103e = zibVar;
    }

    /* renamed from: a */
    public final void m12983a() {
        AbstractC1097nl.m16745g(this.f33099a.subSequence(this.f33100b, this.f33101c).toString());
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0 - 1));
        byte b = this.f33102d;
        if (b == 2) {
            textPaint.setColor(-1);
        } else if (b == 1) {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23583Wc, false));
        } else {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23560Vc, false));
        }
        zib zibVar = this.f33103e;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
        } else {
            textPaint.setTypeface(Typeface.MONOSPACE);
            textPaint.setUnderlineText(false);
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0 - 1));
        textPaint.setFlags(textPaint.getFlags() | 128);
        zib zibVar = this.f33103e;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
        } else {
            textPaint.setTypeface(Typeface.MONOSPACE);
        }
    }
}
