package defpackage;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h4c extends k4c {
    public static boolean h = true;
    public final int e;
    public final zib f;

    public h4c(String str, int i, zib zibVar) {
        super(str, (zib) null);
        this.e = i;
        this.f = zibVar;
    }

    @Override // defpackage.k4c, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.e;
        if (i == 2) {
            textPaint.setColor(-1);
        } else {
            boolean z = h;
            if (i == 1) {
                textPaint.setColor(gkb.x0(null, z ? gkb.Yc : gkb.Wc, false));
            } else {
                textPaint.setColor(gkb.x0(null, z ? gkb.Xc : gkb.Vc, false));
            }
        }
        zib zibVar = this.f;
        if (zibVar != null) {
            zibVar.a(textPaint);
        } else {
            textPaint.setUnderlineText(false);
        }
    }
}
