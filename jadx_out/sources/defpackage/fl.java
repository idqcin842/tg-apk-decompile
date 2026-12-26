package defpackage;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fl extends CharacterStyle {
    public final /* synthetic */ byte a;
    public final Object b;

    public fl(xy8 xy8Var) {
        this.a = (byte) 1;
        this.b = xy8Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                textPaint.setTypeface(nl.o());
                int alpha = textPaint.getAlpha();
                textPaint.setColor(gkb.w0(gkb.n6, (ckb) obj));
                textPaint.setAlpha(alpha);
                break;
            case 1:
                textPaint.setColor(gkb.v(gkb.r1(0.55f, textPaint.getColor()), gkb.r1(0.4f, ((xy8) obj).J)));
                break;
            case 2:
                textPaint.setColor(gkb.v(gkb.r1(0.55f, textPaint.getColor()), gkb.r1(0.4f, gkb.w0(gkb.Di, ((kj9) obj).a))));
                break;
            case 3:
                textPaint.setColor(((hlc) obj).t0);
                break;
            default:
                float[] fArr = ((pnc) obj).b0;
                int i = -9577217;
                if (fArr != null) {
                    i = fk2.f(fArr[8], xoc.p(-9577217, 0, fArr), xoc.p(-9577217, 3, fArr));
                }
                textPaint.setColor(i);
                break;
        }
    }

    public /* synthetic */ fl(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
