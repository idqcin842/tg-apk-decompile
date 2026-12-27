package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n4c extends k4c {

    /* renamed from: e */
    public final int f44351e;

    /* renamed from: f */
    public final zib f44352f;

    public n4c(String str, int i, zib zibVar) {
        super(str, (zib) null);
        this.f44351e = i;
        this.f44352f = zibVar;
    }

    @Override // p000.k4c, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.f44351e;
        if (i == 3) {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23278J6, false));
        } else if (i == 2) {
            textPaint.setColor(-1);
        } else if (i == 1) {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23629Yc, false));
        } else {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23606Xc, false));
        }
        zib zibVar = this.f44352f;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
        } else {
            textPaint.setUnderlineText(false);
        }
    }
}
