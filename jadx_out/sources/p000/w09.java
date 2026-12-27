package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w09 extends nz3 {

    /* renamed from: n */
    public final /* synthetic */ byte f78832n;

    /* renamed from: r */
    public RectF f78833r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w09(om9 om9Var, Context context) {
        super(om9Var, context);
        this.f78832n = (byte) 1;
        this.f78833r = new RectF();
    }

    @Override // p000.nz3
    /* renamed from: a */
    public final int mo7114a(float f, float f2) {
        switch (this.f78832n) {
            case 0:
                float m16645M = AbstractC1097nl.m16645M(1.0f);
                float m16645M2 = AbstractC1097nl.m16645M(19.5f);
                float f3 = m16645M + m16645M2;
                float f4 = f3 * 2.0f;
                float m8884y = gc1.m8884y(getMeasuredHeight(), f4, 2.0f, f3);
                if (f <= f3 - m16645M2 || f2 <= m8884y - m16645M2 || f >= f3 + m16645M2 || f2 >= m8884y + m16645M2) {
                    if (f <= ((getMeasuredWidth() - f4) + f3) - m16645M2 || f2 <= m8884y - m16645M2 || f >= (getMeasuredWidth() - f4) + f3 + m16645M2 || f2 >= m8884y + m16645M2) {
                        if (Math.pow(f2 - r6, 2.0d) + Math.pow(f - r6, 2.0d) < Math.pow(getMeasuredWidth() / 2.0f, 2.0d)) {
                        }
                    }
                }
                break;
            case 1:
                float m16645M3 = AbstractC1097nl.m16645M(1.0f);
                float m16645M4 = AbstractC1097nl.m16645M(19.5f);
                float f5 = m16645M3 + m16645M4;
                float f6 = f5 * 2.0f;
                float m8884y2 = gc1.m8884y(getMeasuredHeight(), f6, 2.0f, f5);
                if (f <= f5 - m16645M4 || f2 <= m8884y2 - m16645M4 || f >= f5 + m16645M4 || f2 >= m8884y2 + m16645M4) {
                    if (f <= ((getMeasuredWidth() - f6) + f5) - m16645M4 || f2 <= m8884y2 - m16645M4 || f >= (getMeasuredWidth() - f6) + f5 + m16645M4 || f2 >= m8884y2 + m16645M4) {
                        if (Math.pow(f2 - r6, 2.0d) + Math.pow(f - r6, 2.0d) < Math.pow(getMeasuredWidth() / 2.0f, 2.0d)) {
                        }
                    }
                }
                break;
            default:
                float m16645M5 = AbstractC1097nl.m16645M(1.0f);
                float m16645M6 = AbstractC1097nl.m16645M(19.5f);
                float f7 = m16645M5 + m16645M6;
                float f8 = f7 * 2.0f;
                float m8884y3 = gc1.m8884y(getMeasuredHeight(), f8, 2.0f, f7);
                if (f <= f7 - m16645M6 || f2 <= m8884y3 - m16645M6 || f >= f7 + m16645M6 || f2 >= m8884y3 + m16645M6) {
                    if (f <= ((getMeasuredWidth() - f8) + f7) - m16645M6 || f2 <= m8884y3 - m16645M6 || f >= (getMeasuredWidth() - f8) + f7 + m16645M6 || f2 >= m8884y3 + m16645M6) {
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
        byte b = this.f78832n;
        Paint paint = this.f47363c;
        Paint paint2 = this.f47362b;
        switch (b) {
            case 0:
                RectF rectF = this.f78833r;
                super.onDraw(canvas);
                int saveCount = canvas.getSaveCount();
                float showAlpha = getShowAlpha();
                if (showAlpha > 0.0f) {
                    if (showAlpha < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (showAlpha * 255.0f), 31);
                    }
                    float m16645M = AbstractC1097nl.m16645M(1.0f);
                    float m16655O = AbstractC1097nl.m16655O(5.66f);
                    float m16645M2 = m16645M + m16655O + AbstractC1097nl.m16645M(15.0f);
                    float measuredWidth = (getMeasuredWidth() / 2) - m16645M2;
                    float f = (2.0f * measuredWidth) + m16645M2;
                    rectF.set(m16645M2, m16645M2, f, f);
                    Paint paint3 = this.f47361a;
                    canvas.drawArc(rectF, 0.0f, 180.0f, false, paint3);
                    canvas.drawArc(rectF, 180.0f, 180.0f, false, paint3);
                    float f2 = measuredWidth + m16645M2;
                    canvas.drawCircle(m16645M2, f2, m16655O, paint);
                    canvas.drawCircle(m16645M2, f2, m16655O - AbstractC1097nl.m16645M(1.0f), paint2);
                    canvas.drawCircle(f, f2, m16655O, paint);
                    canvas.drawCircle(f, f2, m16655O - AbstractC1097nl.m16645M(1.0f), paint2);
                    canvas.restoreToCount(saveCount);
                    break;
                }
                break;
            case 1:
                RectF rectF2 = this.f78833r;
                super.onDraw(canvas);
                int saveCount2 = canvas.getSaveCount();
                float showAlpha2 = getShowAlpha();
                if (showAlpha2 > 0.0f) {
                    if (showAlpha2 < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (showAlpha2 * 255.0f), 31);
                    }
                    float m16645M3 = AbstractC1097nl.m16645M(1.0f);
                    float m16655O2 = AbstractC1097nl.m16655O(5.66f);
                    float m16645M4 = m16645M3 + m16655O2 + AbstractC1097nl.m16645M(15.0f);
                    float measuredWidth2 = (getMeasuredWidth() / 2.0f) - m16645M4;
                    float f3 = (2.0f * measuredWidth2) + m16645M4;
                    rectF2.set(m16645M4, m16645M4, f3, f3);
                    Paint paint4 = this.f47361a;
                    canvas.drawArc(rectF2, 0.0f, 180.0f, false, paint4);
                    canvas.drawArc(rectF2, 180.0f, 180.0f, false, paint4);
                    float f4 = measuredWidth2 + m16645M4;
                    canvas.drawCircle(m16645M4, f4, m16655O2, paint);
                    canvas.drawCircle(m16645M4, f4, m16655O2 - AbstractC1097nl.m16645M(1.0f), paint2);
                    canvas.drawCircle(f3, f4, m16655O2, paint);
                    canvas.drawCircle(f3, f4, m16655O2 - AbstractC1097nl.m16645M(1.0f), paint2);
                    canvas.restoreToCount(saveCount2);
                    break;
                }
                break;
            default:
                RectF rectF3 = this.f78833r;
                super.onDraw(canvas);
                int saveCount3 = canvas.getSaveCount();
                float showAlpha3 = getShowAlpha();
                if (showAlpha3 > 0.0f) {
                    if (showAlpha3 < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (showAlpha3 * 255.0f), 31);
                    }
                    float m16645M5 = AbstractC1097nl.m16645M(1.0f);
                    float m16655O3 = AbstractC1097nl.m16655O(5.66f);
                    float m16645M6 = m16645M5 + m16655O3 + AbstractC1097nl.m16645M(15.0f);
                    float measuredWidth3 = (getMeasuredWidth() / 2) - m16645M6;
                    float f5 = (2.0f * measuredWidth3) + m16645M6;
                    rectF3.set(m16645M6, m16645M6, f5, f5);
                    Paint paint5 = this.f47361a;
                    canvas.drawArc(rectF3, 0.0f, 180.0f, false, paint5);
                    canvas.drawArc(rectF3, 180.0f, 180.0f, false, paint5);
                    float f6 = measuredWidth3 + m16645M6;
                    canvas.drawCircle(m16645M6, f6, m16655O3, paint);
                    canvas.drawCircle(m16645M6, f6, m16655O3 - AbstractC1097nl.m16645M(1.0f), paint2);
                    canvas.drawCircle(f5, f6, m16655O3, paint);
                    canvas.drawCircle(f5, f6, m16655O3 - AbstractC1097nl.m16645M(1.0f), paint2);
                    canvas.restoreToCount(saveCount3);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w09(oz3 oz3Var, Context context, byte b) {
        super(oz3Var, context);
        this.f78832n = b;
    }
}
