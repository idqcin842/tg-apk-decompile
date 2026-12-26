package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lba extends View implements zjb {
    public Random a;
    public Paint b;
    public Paint c;
    public Paint d;
    public Paint e;
    public float f;
    public float h;
    public float n;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint = this.c;
        Paint paint2 = this.b;
        super.onDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.d4, 31);
        float f2 = 3.0f;
        int measuredWidth = (getMeasuredWidth() / 2) - nl.M(3.0f);
        int M = nl.M(1.0f) + ((nl.M(1.0f) + measuredWidth) * 7);
        d03 d03Var = d03.g;
        float f3 = this.f;
        float interpolation = d03Var.getInterpolation(f3 > 0.4f ? (f3 - 0.4f) / 0.6f : 0.0f);
        float f4 = (this.n * interpolation) + ((1.0f - interpolation) * this.h);
        canvas.save();
        canvas.translate(0.0f, (-ug9.f(4.0f, getMeasuredHeight(), M)) * f4);
        int i = 0;
        for (int i2 = 7; i < i2; i2 = 7) {
            int M2 = ((nl.M(1.0f) + measuredWidth) * i) + nl.M(f2);
            RectF rectF = nl.P;
            float f5 = M2;
            float f6 = M2 + measuredWidth;
            rectF.set(0.0f, f5, measuredWidth, f6);
            canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), paint2);
            rectF.set(nl.M(1.0f) + measuredWidth, f5, ug9.v(1.0f, measuredWidth, measuredWidth), f6);
            canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), paint2);
            i++;
            f2 = f2;
        }
        float f7 = f2;
        canvas.restore();
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), nl.M(4.0f), this.d);
        canvas.translate(0.0f, getMeasuredHeight() - nl.M(4.0f));
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), nl.M(4.0f), this.e);
        canvas.restore();
        float measuredHeight = ((getMeasuredHeight() - nl.M(21.0f)) * f4) + nl.M(f7);
        RectF rectF2 = nl.P;
        rectF2.set(getMeasuredWidth() - nl.M(f7), measuredHeight, getMeasuredWidth(), nl.M(15.0f) + measuredHeight);
        canvas.drawRoundRect(rectF2, nl.M(1.5f), nl.M(1.5f), paint);
        float centerY = rectF2.centerY();
        float M3 = nl.M(0.5f) + measuredWidth;
        rectF2.set(M3 - nl.M(8.0f), centerY - nl.M(f7), M3 + nl.M(8.0f), centerY + nl.M(f7));
        canvas.drawRoundRect(rectF2, nl.M(f7), nl.M(f7), paint);
        float f8 = this.f + 0.016f;
        this.f = f8;
        if (f8 > 1.0f) {
            this.h = this.n;
            float abs = Math.abs(this.a.nextInt() % 1001) / 1000.0f;
            this.n = abs;
            if (abs > this.h) {
                f = abs + 0.3f;
                this.n = f;
            } else {
                f = abs - 0.3f;
                this.n = f;
            }
            this.n = Math.max(0.0f, Math.min(1.0f, f));
            this.f = 0.0f;
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            Paint paint = this.b;
            int i = gkb.gg;
            paint.setColor(fk2.o(gkb.x0(null, i, false), 76));
            this.c.setColor(gkb.x0(null, i, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
