package p000;

import android.graphics.LinearGradient;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vj3 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public final /* synthetic */ byte f76184a;

    /* renamed from: b */
    public final Object f76185b;

    public /* synthetic */ vj3(Object obj, byte b) {
        this.f76184a = b;
        this.f76185b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        float m30595z;
        float m30595z2;
        byte b = this.f76184a;
        Object obj = this.f76185b;
        switch (b) {
            case 0:
                wj3 wj3Var = (wj3) obj;
                LinearGradient linearGradient = wj3Var.f80681k;
                if (linearGradient != null && wj3Var.f80683m > 0.0f) {
                    textPaint.setShader(linearGradient);
                    textPaint.setColor(-1);
                    break;
                }
                break;
            case 1:
                pjc pjcVar = (pjc) obj;
                float f = (rjc.f63426P3 - pjcVar.f57341c) / 360.0f;
                if (f <= 0.0f) {
                    m30595z = pjcVar.f57342d;
                } else if (f >= 1.0f) {
                    m30595z = 1.0f;
                } else {
                    float f2 = pjcVar.f57342d;
                    m30595z = xf4.m30595z(1.0f, (float) Math.pow(1.0f - f, 3.0d), 1.0f - f2, f2);
                }
                float max = Math.max(0.0f, Math.min(1.0f, (((rjc.f63426P3 - pjcVar.f57341c) / 1500.0f) - 0.2f) / 0.8f));
                float m6875y = eqb.m6875y(max, 2.0f, 3.0f, max * max);
                int alpha = textPaint.getAlpha();
                textPaint.setColor(fk2.m7629f(m6875y, rjc.f63427Q3, rjc.f63428R3));
                textPaint.setAlpha((int) (alpha * m30595z));
                float f3 = rjc.f63429S3;
                if (f3 > 0.0f && m6875y < 1.0f) {
                    textPaint.setShadowLayer(f3, 0.0f, 0.0f, gkb.m9639r1((1.0f - m6875y) * 0.55f * m30595z, rjc.f63427Q3));
                    break;
                }
                break;
            default:
                bkc bkcVar = (bkc) obj;
                float f4 = (ckc.f8844e2 - bkcVar.f6045c) / 360.0f;
                if (f4 <= 0.0f) {
                    m30595z2 = bkcVar.f6046d;
                } else if (f4 >= 1.0f) {
                    m30595z2 = 1.0f;
                } else {
                    float f5 = bkcVar.f6046d;
                    m30595z2 = xf4.m30595z(1.0f, (float) Math.pow(1.0f - f4, 3.0d), 1.0f - f5, f5);
                }
                float m4186b = ckc.m4186b((((ckc.f8844e2 - bkcVar.f6045c) / 1900.0f) - 0.2f) / 0.8f);
                float m6875y2 = eqb.m6875y(m4186b, 2.0f, 3.0f, m4186b * m4186b);
                int alpha2 = textPaint.getAlpha();
                textPaint.setColor(fk2.m7629f(m6875y2, ckc.f8840a2, ckc.f8841b2));
                textPaint.setAlpha((int) (alpha2 * m30595z2));
                if (m6875y2 < 1.0f) {
                    textPaint.setShadowLayer(ckc.f8842c2, 0.0f, 0.0f, gkb.m9639r1((1.0f - m6875y2) * 0.55f * m30595z2, ckc.f8840a2));
                    break;
                }
                break;
        }
    }
}
