package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k29 extends u04 {

    /* renamed from: n */
    public final /* synthetic */ byte f35895n;

    /* renamed from: r */
    public RectF f35896r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k29(xn9 xn9Var, Context context) {
        super(xn9Var, context);
        this.f35895n = (byte) 1;
        this.f35896r = new RectF();
    }

    @Override // p000.u04
    /* renamed from: a */
    public final int mo2141a(float f, float f2) {
        switch (this.f35895n) {
            case 0:
                float m8796M = AbstractC0361gm.m8796M(1.0f);
                float m8796M2 = AbstractC0361gm.m8796M(19.5f);
                float f3 = m8796M + m8796M2;
                float f4 = f3 * 2.0f;
                float m27715x = tc1.m27715x(getMeasuredHeight(), f4, 2.0f, f3);
                if (f <= f3 - m8796M2 || f2 <= m27715x - m8796M2 || f >= f3 + m8796M2 || f2 >= m27715x + m8796M2) {
                    if (f <= ((getMeasuredWidth() - f4) + f3) - m8796M2 || f2 <= m27715x - m8796M2 || f >= (getMeasuredWidth() - f4) + f3 + m8796M2 || f2 >= m27715x + m8796M2) {
                        if (Math.pow(f2 - r6, 2.0d) + Math.pow(f - r6, 2.0d) < Math.pow(getMeasuredWidth() / 2.0f, 2.0d)) {
                        }
                    }
                }
                break;
            case 1:
                float m8796M3 = AbstractC0361gm.m8796M(1.0f);
                float m8796M4 = AbstractC0361gm.m8796M(19.5f);
                float f5 = m8796M3 + m8796M4;
                float f6 = f5 * 2.0f;
                float m27715x2 = tc1.m27715x(getMeasuredHeight(), f6, 2.0f, f5);
                if (f <= f5 - m8796M4 || f2 <= m27715x2 - m8796M4 || f >= f5 + m8796M4 || f2 >= m27715x2 + m8796M4) {
                    if (f <= ((getMeasuredWidth() - f6) + f5) - m8796M4 || f2 <= m27715x2 - m8796M4 || f >= (getMeasuredWidth() - f6) + f5 + m8796M4 || f2 >= m27715x2 + m8796M4) {
                        if (Math.pow(f2 - r6, 2.0d) + Math.pow(f - r6, 2.0d) < Math.pow(getMeasuredWidth() / 2.0f, 2.0d)) {
                        }
                    }
                }
                break;
            default:
                float m8796M5 = AbstractC0361gm.m8796M(1.0f);
                float m8796M6 = AbstractC0361gm.m8796M(19.5f);
                float f7 = m8796M5 + m8796M6;
                float f8 = f7 * 2.0f;
                float m27715x3 = tc1.m27715x(getMeasuredHeight(), f8, 2.0f, f7);
                if (f <= f7 - m8796M6 || f2 <= m27715x3 - m8796M6 || f >= f7 + m8796M6 || f2 >= m27715x3 + m8796M6) {
                    if (f <= ((getMeasuredWidth() - f8) + f7) - m8796M6 || f2 <= m27715x3 - m8796M6 || f >= (getMeasuredWidth() - f8) + f7 + m8796M6 || f2 >= m27715x3 + m8796M6) {
                        if (Math.pow(f2 - r6, 2.0d) + Math.pow(f - r6, 2.0d) < Math.pow(getMeasuredWidth() / 2.0f, 2.0d)) {
                        }
                    }
                }
                break;
        }
        return 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f35895n;
        Paint paint = this.f73867c;
        Paint paint2 = this.f73866b;
        switch (b) {
            case 0:
                RectF rectF = this.f35896r;
                super.onDraw(canvas);
                int saveCount = canvas.getSaveCount();
                float showAlpha = getShowAlpha();
                if (showAlpha > 0.0f) {
                    if (showAlpha < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (showAlpha * 255.0f), 31);
                    }
                    float m8796M = AbstractC0361gm.m8796M(1.0f);
                    float m8806O = AbstractC0361gm.m8806O(5.66f);
                    float m8796M2 = m8796M + m8806O + AbstractC0361gm.m8796M(15.0f);
                    float measuredWidth = (getMeasuredWidth() / 2) - m8796M2;
                    float f = (2.0f * measuredWidth) + m8796M2;
                    rectF.set(m8796M2, m8796M2, f, f);
                    Paint paint3 = this.f73865a;
                    canvas.drawArc(rectF, 0.0f, 180.0f, false, paint3);
                    canvas.drawArc(rectF, 180.0f, 180.0f, false, paint3);
                    float f2 = measuredWidth + m8796M2;
                    canvas.drawCircle(m8796M2, f2, m8806O, paint);
                    canvas.drawCircle(m8796M2, f2, m8806O - AbstractC0361gm.m8796M(1.0f), paint2);
                    canvas.drawCircle(f, f2, m8806O, paint);
                    canvas.drawCircle(f, f2, m8806O - AbstractC0361gm.m8796M(1.0f), paint2);
                    canvas.restoreToCount(saveCount);
                    break;
                }
                break;
            case 1:
                RectF rectF2 = this.f35896r;
                super.onDraw(canvas);
                int saveCount2 = canvas.getSaveCount();
                float showAlpha2 = getShowAlpha();
                if (showAlpha2 > 0.0f) {
                    if (showAlpha2 < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (showAlpha2 * 255.0f), 31);
                    }
                    float m8796M3 = AbstractC0361gm.m8796M(1.0f);
                    float m8806O2 = AbstractC0361gm.m8806O(5.66f);
                    float m8796M4 = m8796M3 + m8806O2 + AbstractC0361gm.m8796M(15.0f);
                    float measuredWidth2 = (getMeasuredWidth() / 2.0f) - m8796M4;
                    float f3 = (2.0f * measuredWidth2) + m8796M4;
                    rectF2.set(m8796M4, m8796M4, f3, f3);
                    Paint paint4 = this.f73865a;
                    canvas.drawArc(rectF2, 0.0f, 180.0f, false, paint4);
                    canvas.drawArc(rectF2, 180.0f, 180.0f, false, paint4);
                    float f4 = measuredWidth2 + m8796M4;
                    canvas.drawCircle(m8796M4, f4, m8806O2, paint);
                    canvas.drawCircle(m8796M4, f4, m8806O2 - AbstractC0361gm.m8796M(1.0f), paint2);
                    canvas.drawCircle(f3, f4, m8806O2, paint);
                    canvas.drawCircle(f3, f4, m8806O2 - AbstractC0361gm.m8796M(1.0f), paint2);
                    canvas.restoreToCount(saveCount2);
                    break;
                }
                break;
            default:
                RectF rectF3 = this.f35896r;
                super.onDraw(canvas);
                int saveCount3 = canvas.getSaveCount();
                float showAlpha3 = getShowAlpha();
                if (showAlpha3 > 0.0f) {
                    if (showAlpha3 < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (showAlpha3 * 255.0f), 31);
                    }
                    float m8796M5 = AbstractC0361gm.m8796M(1.0f);
                    float m8806O3 = AbstractC0361gm.m8806O(5.66f);
                    float m8796M6 = m8796M5 + m8806O3 + AbstractC0361gm.m8796M(15.0f);
                    float measuredWidth3 = (getMeasuredWidth() / 2) - m8796M6;
                    float f5 = (2.0f * measuredWidth3) + m8796M6;
                    rectF3.set(m8796M6, m8796M6, f5, f5);
                    Paint paint5 = this.f73865a;
                    canvas.drawArc(rectF3, 0.0f, 180.0f, false, paint5);
                    canvas.drawArc(rectF3, 180.0f, 180.0f, false, paint5);
                    float f6 = measuredWidth3 + m8796M6;
                    canvas.drawCircle(m8796M6, f6, m8806O3, paint);
                    canvas.drawCircle(m8796M6, f6, m8806O3 - AbstractC0361gm.m8796M(1.0f), paint2);
                    canvas.drawCircle(f5, f6, m8806O3, paint);
                    canvas.drawCircle(f5, f6, m8806O3 - AbstractC0361gm.m8796M(1.0f), paint2);
                    canvas.restoreToCount(saveCount3);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k29(v04 v04Var, Context context, byte b) {
        super(v04Var, context);
        this.f35895n = b;
    }
}
