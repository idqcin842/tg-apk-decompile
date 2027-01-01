package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rl */
/* loaded from: classes2.dex */
public final class C1500rl extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ byte f66672a;

    /* renamed from: b */
    public int f66673b;

    public C1500rl() {
        this.f66672a = (byte) 2;
        this.f66673b = 0;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f66672a) {
            case 0:
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(AbstractC0361gm.m8940o());
                textPaint.setColor(this.f66673b);
                break;
            case 1:
                textPaint.setUnderlineText(false);
                textPaint.setColor(this.f66673b);
                break;
            case 2:
                textPaint.setAlpha((int) ((this.f66673b / 255.0f) * textPaint.getAlpha()));
                break;
            default:
                textPaint.setColor(w7e.m30884q1(textPaint.getAlpha() / 255.0f, this.f66673b));
                break;
        }
    }

    public /* synthetic */ C1500rl(int i, byte b) {
        this.f66672a = b;
        this.f66673b = i;
    }

    public /* synthetic */ C1500rl(byte b, int i, boolean z) {
        this.f66672a = b;
        this.f66673b = i;
    }
}
