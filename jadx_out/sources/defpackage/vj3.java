package defpackage;

import android.graphics.LinearGradient;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vj3 extends CharacterStyle implements UpdateAppearance {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ vj3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        float z;
        float z2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                wj3 wj3Var = (wj3) obj;
                LinearGradient linearGradient = wj3Var.k;
                if (linearGradient != null && wj3Var.m > 0.0f) {
                    textPaint.setShader(linearGradient);
                    textPaint.setColor(-1);
                    break;
                }
                break;
            case 1:
                pjc pjcVar = (pjc) obj;
                float f = (rjc.P3 - pjcVar.c) / 360.0f;
                if (f <= 0.0f) {
                    z = pjcVar.d;
                } else if (f >= 1.0f) {
                    z = 1.0f;
                } else {
                    float f2 = pjcVar.d;
                    z = xf4.z(1.0f, (float) Math.pow(1.0f - f, 3.0d), 1.0f - f2, f2);
                }
                float max = Math.max(0.0f, Math.min(1.0f, (((rjc.P3 - pjcVar.c) / 1500.0f) - 0.2f) / 0.8f));
                float y = eqb.y(max, 2.0f, 3.0f, max * max);
                int alpha = textPaint.getAlpha();
                textPaint.setColor(fk2.f(y, rjc.Q3, rjc.R3));
                textPaint.setAlpha((int) (alpha * z));
                float f3 = rjc.S3;
                if (f3 > 0.0f && y < 1.0f) {
                    textPaint.setShadowLayer(f3, 0.0f, 0.0f, gkb.r1((1.0f - y) * 0.55f * z, rjc.Q3));
                    break;
                }
                break;
            default:
                bkc bkcVar = (bkc) obj;
                float f4 = (ckc.e2 - bkcVar.c) / 360.0f;
                if (f4 <= 0.0f) {
                    z2 = bkcVar.d;
                } else if (f4 >= 1.0f) {
                    z2 = 1.0f;
                } else {
                    float f5 = bkcVar.d;
                    z2 = xf4.z(1.0f, (float) Math.pow(1.0f - f4, 3.0d), 1.0f - f5, f5);
                }
                float b2 = ckc.b((((ckc.e2 - bkcVar.c) / 1900.0f) - 0.2f) / 0.8f);
                float y2 = eqb.y(b2, 2.0f, 3.0f, b2 * b2);
                int alpha2 = textPaint.getAlpha();
                textPaint.setColor(fk2.f(y2, ckc.a2, ckc.b2));
                textPaint.setAlpha((int) (alpha2 * z2));
                if (y2 < 1.0f) {
                    textPaint.setShadowLayer(ckc.c2, 0.0f, 0.0f, gkb.r1((1.0f - y2) * 0.55f * z2, ckc.a2));
                    break;
                }
                break;
        }
    }
}
