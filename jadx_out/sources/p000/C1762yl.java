package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yl */
/* loaded from: classes2.dex */
public final class C1762yl extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ byte f90173a;

    /* renamed from: b */
    public final Object f90174b;

    public C1762yl(k09 k09Var) {
        this.f90173a = (byte) 1;
        this.f90174b = k09Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.f90173a;
        Object obj = this.f90174b;
        switch (b) {
            case 0:
                textPaint.setTypeface(AbstractC0361gm.m8940o());
                int alpha = textPaint.getAlpha();
                textPaint.setColor(w7e.m30895u0(w7e.f81705h6, (s7e) obj));
                textPaint.setAlpha(alpha);
                break;
            case 1:
                textPaint.setColor(w7e.m30888s(w7e.m30884q1(0.55f, textPaint.getColor()), w7e.m30884q1(0.4f, ((k09) obj).f35740M)));
                break;
            case 2:
                textPaint.setColor(w7e.m30888s(w7e.m30884q1(0.55f, textPaint.getColor()), w7e.m30884q1(0.4f, w7e.m30895u0(w7e.f82100xi, ((ek9) obj).f15693a))));
                break;
            case 3:
                textPaint.setColor(((paf) obj).f58610t0);
                break;
            default:
                float[] fArr = ((ycf) obj).f89350f0;
                int i = -9577217;
                if (fArr != null) {
                    i = jk2.m13434f(fArr[8], fef.m6975q(-9577217, 0, fArr), fef.m6975q(-9577217, 3, fArr));
                }
                textPaint.setColor(i);
                break;
        }
    }

    public /* synthetic */ C1762yl(Object obj, byte b) {
        this.f90173a = b;
        this.f90174b = obj;
    }
}
