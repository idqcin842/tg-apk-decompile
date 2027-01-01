package p000;

import android.graphics.LinearGradient;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kl3 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public final /* synthetic */ byte f37862a;

    /* renamed from: b */
    public final Object f37863b;

    public /* synthetic */ kl3(Object obj, byte b) {
        this.f37862a = b;
        this.f37863b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        float m10316A;
        float m10316A2;
        byte b = this.f37862a;
        Object obj = this.f37863b;
        switch (b) {
            case 0:
                ll3 ll3Var = (ll3) obj;
                LinearGradient linearGradient = ll3Var.f40821k;
                if (linearGradient != null && ll3Var.f40823m > 0.0f) {
                    textPaint.setShader(linearGradient);
                    textPaint.setColor(-1);
                    break;
                }
                break;
            case 1:
                w8f w8fVar = (w8f) obj;
                float f = (y8f.f88771W3 - w8fVar.f82194c) / 360.0f;
                if (f <= 0.0f) {
                    m10316A = w8fVar.f82195d;
                } else if (f >= 1.0f) {
                    m10316A = 1.0f;
                } else {
                    float f2 = w8fVar.f82195d;
                    m10316A = hb4.m10316A(1.0f, (float) Math.pow(1.0f - f, 3.0d), 1.0f - f2, f2);
                }
                float max = Math.max(0.0f, Math.min(1.0f, (((y8f.f88771W3 - w8fVar.f82194c) / 1500.0f) - 0.2f) / 0.8f));
                float m15354B = lbb.m15354B(max, 2.0f, 3.0f, max * max);
                int alpha = textPaint.getAlpha();
                textPaint.setColor(jk2.m13434f(m15354B, y8f.f88772X3, y8f.f88773Y3));
                textPaint.setAlpha((int) (alpha * m10316A));
                float f3 = y8f.f88774Z3;
                if (f3 > 0.0f && m15354B < 1.0f) {
                    textPaint.setShadowLayer(f3, 0.0f, 0.0f, w7e.m30884q1((1.0f - m15354B) * 0.55f * m10316A, y8f.f88772X3));
                    break;
                }
                break;
            default:
                j9f j9fVar = (j9f) obj;
                float f4 = (k9f.f36731h2 - j9fVar.f33686c) / 360.0f;
                if (f4 <= 0.0f) {
                    m10316A2 = j9fVar.f33687d;
                } else if (f4 >= 1.0f) {
                    m10316A2 = 1.0f;
                } else {
                    float f5 = j9fVar.f33687d;
                    m10316A2 = hb4.m10316A(1.0f, (float) Math.pow(1.0f - f4, 3.0d), 1.0f - f5, f5);
                }
                float m14268b = k9f.m14268b((((k9f.f36731h2 - j9fVar.f33686c) / 1900.0f) - 0.2f) / 0.8f);
                float m15354B2 = lbb.m15354B(m14268b, 2.0f, 3.0f, m14268b * m14268b);
                int alpha2 = textPaint.getAlpha();
                textPaint.setColor(jk2.m13434f(m15354B2, k9f.f36727d2, k9f.f36728e2));
                textPaint.setAlpha((int) (alpha2 * m10316A2));
                if (m15354B2 < 1.0f) {
                    textPaint.setShadowLayer(k9f.f36729f2, 0.0f, 0.0f, w7e.m30884q1((1.0f - m15354B2) * 0.55f * m10316A2, k9f.f36727d2));
                    break;
                }
                break;
        }
    }
}
