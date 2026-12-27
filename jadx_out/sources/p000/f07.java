package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f07 extends nz3 {

    /* renamed from: n */
    public final Paint f17074n;

    /* renamed from: r */
    private Path f17075r;

    public f07(g07 g07Var, Context context) {
        super(g07Var, context);
        Paint paint = new Paint(1);
        this.f17074n = paint;
        this.f17075r = new Path();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // p000.nz3
    /* renamed from: a */
    public final int mo7114a(float f, float f2) {
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        float m16645M2 = AbstractC1097nl.m16645M(19.5f);
        float f3 = m16645M + m16645M2;
        float f4 = f3 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f4;
        float measuredHeight = getMeasuredHeight() - f4;
        float f5 = (measuredHeight / 2.0f) + f3;
        if (f > f3 - m16645M2 && f2 > f5 - m16645M2 && f < f3 + m16645M2 && f2 < f5 + m16645M2) {
            return 1;
        }
        float f6 = f3 + measuredWidth;
        if (f <= f6 - m16645M2 || f2 <= f5 - m16645M2 || f >= f6 + m16645M2 || f2 >= f5 + m16645M2) {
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
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        float m16655O = AbstractC1097nl.m16655O(5.66f);
        float m16645M2 = m16645M + m16655O + AbstractC1097nl.m16645M(15.0f);
        float f = m16645M2 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        RectF rectF = AbstractC1097nl.f46076P;
        float f2 = m16645M2 + measuredWidth;
        float f3 = m16645M2 + measuredHeight;
        rectF.set(m16645M2, m16645M2, f2, f3);
        float m16645M3 = AbstractC1097nl.m16645M(12.0f);
        float min = Math.min(m16645M3, measuredWidth / 2.0f);
        float f4 = measuredHeight / 2.0f;
        float min2 = Math.min(m16645M3, f4);
        this.f17075r.rewind();
        float f5 = min * 2.0f;
        float f6 = m16645M2 + f5;
        float f7 = 2.0f * min2;
        float f8 = m16645M2 + f7;
        rectF.set(m16645M2, m16645M2, f6, f8);
        this.f17075r.arcTo(rectF, 180.0f, 90.0f);
        float f9 = f2 - f5;
        rectF.set(f9, m16645M2, f2, f8);
        this.f17075r.arcTo(rectF, 270.0f, 90.0f);
        Path path = this.f17075r;
        Paint paint = this.f47361a;
        canvas2.drawPath(path, paint);
        this.f17075r.rewind();
        float f10 = f3 - f7;
        rectF.set(m16645M2, f10, f6, f3);
        this.f17075r.arcTo(rectF, 180.0f, -90.0f);
        rectF.set(f9, f10, f2, f3);
        this.f17075r.arcTo(rectF, 90.0f, -90.0f);
        canvas2.drawPath(this.f17075r, paint);
        float f11 = m16645M2 + f4;
        Paint paint2 = this.f47363c;
        canvas2.drawCircle(m16645M2, f11, m16655O, paint2);
        Paint paint3 = this.f47362b;
        canvas2.drawCircle(m16645M2, f11, (m16655O - AbstractC1097nl.m16645M(1.0f)) + 1.0f, paint3);
        canvas2.drawCircle(f2, f11, m16655O, paint2);
        canvas2.drawCircle(f2, f11, (m16655O - AbstractC1097nl.m16645M(1.0f)) + 1.0f, paint3);
        canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        float f12 = m16645M2 + min2;
        float f13 = f3 - min2;
        canvas.drawLine(m16645M2, f12, m16645M2, f13, paint);
        canvas.drawLine(f2, f12, f2, f13, paint);
        Paint paint4 = this.f17074n;
        canvas.drawCircle(f2, f11, (AbstractC1097nl.m16645M(1.0f) + m16655O) - 1.0f, paint4);
        canvas.drawCircle(m16645M2, f11, (m16655O + AbstractC1097nl.m16645M(1.0f)) - 1.0f, paint4);
        canvas.restoreToCount(saveCount);
    }
}
