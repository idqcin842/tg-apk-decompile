package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fl */
/* loaded from: classes3.dex */
public final class C0323fl extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ byte f18992a;

    /* renamed from: b */
    public final Object f18993b;

    public C0323fl(xy8 xy8Var) {
        this.f18992a = (byte) 1;
        this.f18993b = xy8Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.f18992a;
        Object obj = this.f18993b;
        switch (b) {
            case 0:
                textPaint.setTypeface(AbstractC1097nl.m16785o());
                int alpha = textPaint.getAlpha();
                textPaint.setColor(gkb.m9653w0(gkb.f23980n6, (ckb) obj));
                textPaint.setAlpha(alpha);
                break;
            case 1:
                textPaint.setColor(gkb.m9649v(gkb.m9639r1(0.55f, textPaint.getColor()), gkb.m9639r1(0.4f, ((xy8) obj).f85360J)));
                break;
            case 2:
                textPaint.setColor(gkb.m9649v(gkb.m9639r1(0.55f, textPaint.getColor()), gkb.m9639r1(0.4f, gkb.m9653w0(gkb.f23147Di, ((kj9) obj).f37000a))));
                break;
            case 3:
                textPaint.setColor(((hlc) obj).f27509t0);
                break;
            default:
                float[] fArr = ((pnc) obj).f57573b0;
                int i = -9577217;
                if (fArr != null) {
                    i = fk2.m7629f(fArr[8], xoc.m30894p(-9577217, 0, fArr), xoc.m30894p(-9577217, 3, fArr));
                }
                textPaint.setColor(i);
                break;
        }
    }

    public /* synthetic */ C0323fl(Object obj, byte b) {
        this.f18992a = b;
        this.f18993b = obj;
    }
}
