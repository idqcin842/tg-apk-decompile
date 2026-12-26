package defpackage;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qz6 extends CharacterStyle {
    public final /* synthetic */ byte a;

    public qz6(rz6 rz6Var) {
        this.a = (byte) 0;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.setTypeface(nl.o());
                int alpha = textPaint.getAlpha();
                textPaint.setColor(gkb.x0(null, gkb.n6, false));
                textPaint.setAlpha(alpha);
                break;
            case 1:
                textPaint.setTextSize(textPaint.getTextSize() * 0.8f);
                textPaint.setColor(gkb.T2.getColor());
                break;
            case 2:
                textPaint.setColor(gkb.o2.linkColor);
                break;
            case 3:
                break;
            default:
                textPaint.setAlpha(128);
                break;
        }
    }

    public /* synthetic */ qz6(byte b) {
        this.a = b;
    }

    private final void a(TextPaint textPaint) {
    }
}
