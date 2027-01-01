package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ase extends xre {

    /* renamed from: e */
    public final int f3110e;

    /* renamed from: f */
    public final o6e f3111f;

    public ase(String str, int i, o6e o6eVar) {
        super(str, (o6e) null);
        this.f3110e = i;
        this.f3111f = o6eVar;
    }

    @Override // p000.xre, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.f3110e;
        if (i == 3) {
            textPaint.setColor(w7e.m30898v0(null, w7e.f81008D6, false));
        } else if (i == 2) {
            textPaint.setColor(-1);
        } else if (i == 1) {
            textPaint.setColor(w7e.m30898v0(null, w7e.f81359Sc, false));
        } else {
            textPaint.setColor(w7e.m30898v0(null, w7e.f81336Rc, false));
        }
        o6e o6eVar = this.f3111f;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        } else {
            textPaint.setUnderlineText(false);
        }
    }
}
