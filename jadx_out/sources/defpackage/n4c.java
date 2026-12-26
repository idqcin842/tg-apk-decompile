package defpackage;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n4c extends k4c {
    public final int e;
    public final zib f;

    public n4c(String str, int i, zib zibVar) {
        super(str, (zib) null);
        this.e = i;
        this.f = zibVar;
    }

    @Override // defpackage.k4c, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.e;
        if (i == 3) {
            textPaint.setColor(gkb.x0(null, gkb.J6, false));
        } else if (i == 2) {
            textPaint.setColor(-1);
        } else if (i == 1) {
            textPaint.setColor(gkb.x0(null, gkb.Yc, false));
        } else {
            textPaint.setColor(gkb.x0(null, gkb.Xc, false));
        }
        zib zibVar = this.f;
        if (zibVar != null) {
            zibVar.a(textPaint);
        } else {
            textPaint.setUnderlineText(false);
        }
    }
}
