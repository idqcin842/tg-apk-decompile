package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h4c extends k4c {

    /* renamed from: h */
    public static boolean f25983h = true;

    /* renamed from: e */
    public final int f25984e;

    /* renamed from: f */
    public final zib f25985f;

    public h4c(String str, int i, zib zibVar) {
        super(str, (zib) null);
        this.f25984e = i;
        this.f25985f = zibVar;
    }

    @Override // p000.k4c, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.f25984e;
        if (i == 2) {
            textPaint.setColor(-1);
        } else {
            boolean z = f25983h;
            if (i == 1) {
                textPaint.setColor(gkb.m9656x0(null, z ? gkb.f23629Yc : gkb.f23583Wc, false));
            } else {
                textPaint.setColor(gkb.m9656x0(null, z ? gkb.f23606Xc : gkb.f23560Vc, false));
            }
        }
        zib zibVar = this.f25985f;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
        } else {
            textPaint.setUnderlineText(false);
        }
    }
}
