package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r17 extends u04 {

    /* renamed from: n */
    public final Paint f64485n;

    /* renamed from: r */
    private Path f64486r;

    public r17(s17 s17Var, Context context) {
        super(s17Var, context);
        Paint paint = new Paint(1);
        this.f64485n = paint;
        this.f64486r = new Path();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // p000.u04
    /* renamed from: a */
    public final int mo2141a(float f, float f2) {
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        float m8796M2 = AbstractC0361gm.m8796M(19.5f);
        float f3 = m8796M + m8796M2;
        float f4 = f3 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f4;
        float measuredHeight = getMeasuredHeight() - f4;
        float f5 = (measuredHeight / 2.0f) + f3;
        if (f > f3 - m8796M2 && f2 > f5 - m8796M2 && f < f3 + m8796M2 && f2 < f5 + m8796M2) {
            return 1;
        }
        float f6 = f3 + measuredWidth;
        if (f <= f6 - m8796M2 || f2 <= f5 - m8796M2 || f >= f6 + m8796M2 || f2 >= f5 + m8796M2) {
            return (f <= f3 || f >= measuredWidth || f2 <= f3 || f2 >= measuredHeight) ? 0 : 3;
        }
        return 2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        int saveCount = canvas.getSaveCount();
        float showAlpha = getShowAlpha();
        if (showAlpha <= 0.0f) {
            return;
        }
        if (showAlpha < 1.0f) {
            int i = (int) (showAlpha * 255.0f);
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), i, 31);
        } else {
            canvas2 = canvas;
        }
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        float m8806O = AbstractC0361gm.m8806O(5.66f);
        float m8796M2 = m8796M + m8806O + AbstractC0361gm.m8796M(15.0f);
        float f = m8796M2 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        RectF rectF = AbstractC0361gm.f23037P;
        float f2 = m8796M2 + measuredWidth;
        float f3 = m8796M2 + measuredHeight;
        rectF.set(m8796M2, m8796M2, f2, f3);
        float m8796M3 = AbstractC0361gm.m8796M(12.0f);
        float min = Math.min(m8796M3, measuredWidth / 2.0f);
        float f4 = measuredHeight / 2.0f;
        float min2 = Math.min(m8796M3, f4);
        this.f64486r.rewind();
        float f5 = min * 2.0f;
        float f6 = m8796M2 + f5;
        float f7 = 2.0f * min2;
        float f8 = m8796M2 + f7;
        rectF.set(m8796M2, m8796M2, f6, f8);
        this.f64486r.arcTo(rectF, 180.0f, 90.0f);
        float f9 = f2 - f5;
        rectF.set(f9, m8796M2, f2, f8);
        this.f64486r.arcTo(rectF, 270.0f, 90.0f);
        Path path = this.f64486r;
        Paint paint = this.f73865a;
        canvas2.drawPath(path, paint);
        this.f64486r.rewind();
        float f10 = f3 - f7;
        rectF.set(m8796M2, f10, f6, f3);
        this.f64486r.arcTo(rectF, 180.0f, -90.0f);
        rectF.set(f9, f10, f2, f3);
        this.f64486r.arcTo(rectF, 90.0f, -90.0f);
        canvas2.drawPath(this.f64486r, paint);
        float f11 = m8796M2 + f4;
        Paint paint2 = this.f73867c;
        canvas2.drawCircle(m8796M2, f11, m8806O, paint2);
        Paint paint3 = this.f73866b;
        canvas2.drawCircle(m8796M2, f11, (m8806O - AbstractC0361gm.m8796M(1.0f)) + 1.0f, paint3);
        canvas2.drawCircle(f2, f11, m8806O, paint2);
        canvas2.drawCircle(f2, f11, (m8806O - AbstractC0361gm.m8796M(1.0f)) + 1.0f, paint3);
        canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        float f12 = m8796M2 + min2;
        float f13 = f3 - min2;
        canvas.drawLine(m8796M2, f12, m8796M2, f13, paint);
        canvas.drawLine(f2, f12, f2, f13, paint);
        Paint paint4 = this.f64485n;
        canvas.drawCircle(f2, f11, (AbstractC0361gm.m8796M(1.0f) + m8806O) - 1.0f, paint4);
        canvas.drawCircle(m8796M2, f11, (m8806O + AbstractC0361gm.m8796M(1.0f)) - 1.0f, paint4);
        canvas.restoreToCount(saveCount);
    }
}
