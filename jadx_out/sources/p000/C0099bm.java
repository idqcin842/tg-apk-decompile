package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bm */
/* loaded from: classes2.dex */
public final class C0099bm extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ boolean f5601a;

    /* renamed from: b */
    public final /* synthetic */ int f5602b;

    /* renamed from: c */
    public final /* synthetic */ s7e f5603c;

    public C0099bm(boolean z, int i, s7e s7eVar) {
        this.f5601a = z;
        this.f5602b = i;
        this.f5603c = s7eVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        if (this.f5601a) {
            textPaint.setTypeface(AbstractC0361gm.m8940o());
        }
        textPaint.setColor(w7e.m30895u0(this.f5602b, this.f5603c));
    }
}
