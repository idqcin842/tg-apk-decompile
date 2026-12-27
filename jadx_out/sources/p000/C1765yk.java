package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yk */
/* loaded from: classes.dex */
public final class C1765yk extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ byte f87497a;

    /* renamed from: b */
    public int f87498b;

    public C1765yk() {
        this.f87497a = (byte) 2;
        this.f87498b = 0;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f87497a) {
            case 0:
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(AbstractC1097nl.m16785o());
                textPaint.setColor(this.f87498b);
                break;
            case 1:
                textPaint.setUnderlineText(false);
                textPaint.setColor(this.f87498b);
                break;
            case 2:
                textPaint.setAlpha((int) ((this.f87498b / 255.0f) * textPaint.getAlpha()));
                break;
            default:
                textPaint.setColor(gkb.m9639r1(textPaint.getAlpha() / 255.0f, this.f87498b));
                break;
        }
    }

    public /* synthetic */ C1765yk(int i, byte b) {
        this.f87497a = b;
        this.f87498b = i;
    }

    public /* synthetic */ C1765yk(byte b, int i, boolean z) {
        this.f87497a = b;
        this.f87498b = i;
    }
}
