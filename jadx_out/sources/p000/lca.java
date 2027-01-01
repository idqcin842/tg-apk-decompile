package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lca extends View implements p7e {

    /* renamed from: a */
    public Random f40287a;

    /* renamed from: b */
    public Paint f40288b;

    /* renamed from: c */
    public Paint f40289c;

    /* renamed from: d */
    public Paint f40290d;

    /* renamed from: e */
    public Paint f40291e;

    /* renamed from: f */
    public float f40292f;

    /* renamed from: h */
    public float f40293h;

    /* renamed from: n */
    public float f40294n;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint = this.f40289c;
        Paint paint2 = this.f40288b;
        super.onDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
        float f2 = 3.0f;
        int measuredWidth = (getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(3.0f);
        int m8796M = AbstractC0361gm.m8796M(1.0f) + ((AbstractC0361gm.m8796M(1.0f) + measuredWidth) * 7);
        b03 b03Var = b03.f3707g;
        float f3 = this.f40292f;
        float interpolation = b03Var.getInterpolation(f3 > 0.4f ? (f3 - 0.4f) / 0.6f : 0.0f);
        float f4 = (this.f40294n * interpolation) + ((1.0f - interpolation) * this.f40293h);
        canvas.save();
        canvas.translate(0.0f, (-kx8.m14948f(4.0f, getMeasuredHeight(), m8796M)) * f4);
        int i = 0;
        for (int i2 = 7; i < i2; i2 = 7) {
            int m8796M2 = ((AbstractC0361gm.m8796M(1.0f) + measuredWidth) * i) + AbstractC0361gm.m8796M(f2);
            RectF rectF = AbstractC0361gm.f23037P;
            float f5 = m8796M2;
            float f6 = m8796M2 + measuredWidth;
            rectF.set(0.0f, f5, measuredWidth, f6);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paint2);
            rectF.set(AbstractC0361gm.m8796M(1.0f) + measuredWidth, f5, kx8.m14965w(1.0f, measuredWidth, measuredWidth), f6);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paint2);
            i++;
            f2 = f2;
        }
        float f7 = f2;
        canvas.restore();
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(4.0f), this.f40290d);
        canvas.translate(0.0f, getMeasuredHeight() - AbstractC0361gm.m8796M(4.0f));
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(4.0f), this.f40291e);
        canvas.restore();
        float measuredHeight = ((getMeasuredHeight() - AbstractC0361gm.m8796M(21.0f)) * f4) + AbstractC0361gm.m8796M(f7);
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(getMeasuredWidth() - AbstractC0361gm.m8796M(f7), measuredHeight, getMeasuredWidth(), AbstractC0361gm.m8796M(15.0f) + measuredHeight);
        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(1.5f), AbstractC0361gm.m8796M(1.5f), paint);
        float centerY = rectF2.centerY();
        float m8796M3 = AbstractC0361gm.m8796M(0.5f) + measuredWidth;
        rectF2.set(m8796M3 - AbstractC0361gm.m8796M(8.0f), centerY - AbstractC0361gm.m8796M(f7), m8796M3 + AbstractC0361gm.m8796M(8.0f), centerY + AbstractC0361gm.m8796M(f7));
        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f7), AbstractC0361gm.m8796M(f7), paint);
        float f8 = this.f40292f + 0.016f;
        this.f40292f = f8;
        if (f8 > 1.0f) {
            this.f40293h = this.f40294n;
            float abs = Math.abs(this.f40287a.nextInt() % 1001) / 1000.0f;
            this.f40294n = abs;
            if (abs > this.f40293h) {
                f = abs + 0.3f;
                this.f40294n = f;
            } else {
                f = abs - 0.3f;
                this.f40294n = f;
            }
            this.f40294n = Math.max(0.0f, Math.min(1.0f, f));
            this.f40292f = 0.0f;
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            Paint paint = this.f40288b;
            int i = w7e.f81547ag;
            paint.setColor(jk2.m13444p(w7e.m30898v0(null, i, false), 76));
            this.f40289c.setColor(w7e.m30898v0(null, i, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
