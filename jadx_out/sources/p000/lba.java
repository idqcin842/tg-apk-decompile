package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lba extends View implements zjb {

    /* renamed from: a */
    public Random f38987a;

    /* renamed from: b */
    public Paint f38988b;

    /* renamed from: c */
    public Paint f38989c;

    /* renamed from: d */
    public Paint f38990d;

    /* renamed from: e */
    public Paint f38991e;

    /* renamed from: f */
    public float f38992f;

    /* renamed from: h */
    public float f38993h;

    /* renamed from: n */
    public float f38994n;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint = this.f38989c;
        Paint paint2 = this.f38988b;
        super.onDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
        float f2 = 3.0f;
        int measuredWidth = (getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(3.0f);
        int m16645M = AbstractC1097nl.m16645M(1.0f) + ((AbstractC1097nl.m16645M(1.0f) + measuredWidth) * 7);
        d03 d03Var = d03.f10809g;
        float f3 = this.f38992f;
        float interpolation = d03Var.getInterpolation(f3 > 0.4f ? (f3 - 0.4f) / 0.6f : 0.0f);
        float f4 = (this.f38994n * interpolation) + ((1.0f - interpolation) * this.f38993h);
        canvas.save();
        canvas.translate(0.0f, (-ug9.m26546f(4.0f, getMeasuredHeight(), m16645M)) * f4);
        int i = 0;
        for (int i2 = 7; i < i2; i2 = 7) {
            int m16645M2 = ((AbstractC1097nl.m16645M(1.0f) + measuredWidth) * i) + AbstractC1097nl.m16645M(f2);
            RectF rectF = AbstractC1097nl.f46076P;
            float f5 = m16645M2;
            float f6 = m16645M2 + measuredWidth;
            rectF.set(0.0f, f5, measuredWidth, f6);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint2);
            rectF.set(AbstractC1097nl.m16645M(1.0f) + measuredWidth, f5, ug9.m26562v(1.0f, measuredWidth, measuredWidth), f6);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint2);
            i++;
            f2 = f2;
        }
        float f7 = f2;
        canvas.restore();
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(4.0f), this.f38990d);
        canvas.translate(0.0f, getMeasuredHeight() - AbstractC1097nl.m16645M(4.0f));
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(4.0f), this.f38991e);
        canvas.restore();
        float measuredHeight = ((getMeasuredHeight() - AbstractC1097nl.m16645M(21.0f)) * f4) + AbstractC1097nl.m16645M(f7);
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(getMeasuredWidth() - AbstractC1097nl.m16645M(f7), measuredHeight, getMeasuredWidth(), AbstractC1097nl.m16645M(15.0f) + measuredHeight);
        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(1.5f), AbstractC1097nl.m16645M(1.5f), paint);
        float centerY = rectF2.centerY();
        float m16645M3 = AbstractC1097nl.m16645M(0.5f) + measuredWidth;
        rectF2.set(m16645M3 - AbstractC1097nl.m16645M(8.0f), centerY - AbstractC1097nl.m16645M(f7), m16645M3 + AbstractC1097nl.m16645M(8.0f), centerY + AbstractC1097nl.m16645M(f7));
        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f7), AbstractC1097nl.m16645M(f7), paint);
        float f8 = this.f38992f + 0.016f;
        this.f38992f = f8;
        if (f8 > 1.0f) {
            this.f38993h = this.f38994n;
            float abs = Math.abs(this.f38987a.nextInt() % 1001) / 1000.0f;
            this.f38994n = abs;
            if (abs > this.f38993h) {
                f = abs + 0.3f;
                this.f38994n = f;
            } else {
                f = abs - 0.3f;
                this.f38994n = f;
            }
            this.f38994n = Math.max(0.0f, Math.min(1.0f, f));
            this.f38992f = 0.0f;
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            Paint paint = this.f38988b;
            int i = gkb.f23823gg;
            paint.setColor(fk2.m7638o(gkb.m9656x0(null, i, false), 76));
            this.f38989c.setColor(gkb.m9656x0(null, i, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
