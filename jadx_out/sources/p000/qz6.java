package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qz6 extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ byte f61749a;

    public qz6(rz6 rz6Var) {
        this.f61749a = (byte) 0;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f61749a) {
            case 0:
                textPaint.setTypeface(AbstractC1097nl.m16785o());
                int alpha = textPaint.getAlpha();
                textPaint.setColor(gkb.m9656x0(null, gkb.f23980n6, false));
                textPaint.setAlpha(alpha);
                break;
            case 1:
                textPaint.setTextSize(textPaint.getTextSize() * 0.8f);
                textPaint.setColor(gkb.f23504T2.getColor());
                break;
            case 2:
                textPaint.setColor(gkb.f24000o2.linkColor);
                break;
            case 3:
                break;
            default:
                textPaint.setAlpha(128);
                break;
        }
    }

    public /* synthetic */ qz6(byte b) {
        this.f61749a = b;
    }

    /* renamed from: a */
    private final void m23161a(TextPaint textPaint) {
    }
}
