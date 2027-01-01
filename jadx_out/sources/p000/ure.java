package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ure extends xre {

    /* renamed from: h */
    public static boolean f76398h = true;

    /* renamed from: e */
    public final int f76399e;

    /* renamed from: f */
    public final o6e f76400f;

    public ure(String str, int i, o6e o6eVar) {
        super(str, (o6e) null);
        this.f76399e = i;
        this.f76400f = o6eVar;
    }

    @Override // p000.xre, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.f76399e;
        if (i == 2) {
            textPaint.setColor(-1);
        } else {
            boolean z = f76398h;
            if (i == 1) {
                textPaint.setColor(w7e.m30898v0(null, z ? w7e.f81359Sc : w7e.f81313Qc, false));
            } else {
                textPaint.setColor(w7e.m30898v0(null, z ? w7e.f81336Rc : w7e.f81290Pc, false));
            }
        }
        o6e o6eVar = this.f76400f;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        } else {
            textPaint.setUnderlineText(false);
        }
    }
}
