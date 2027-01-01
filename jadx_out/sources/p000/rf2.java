package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rf2 extends Drawable implements Animatable {

    /* renamed from: h */
    public static final LinearInterpolator f66214h = new LinearInterpolator();

    /* renamed from: n */
    public static final s54 f66215n = new s54((byte) 1);

    /* renamed from: r */
    public static final int[] f66216r = {-16777216};

    /* renamed from: a */
    public final pf2 f66217a;

    /* renamed from: b */
    public float f66218b;

    /* renamed from: c */
    public final Resources f66219c;

    /* renamed from: d */
    public final ValueAnimator f66220d;

    /* renamed from: e */
    public float f66221e;

    /* renamed from: f */
    public boolean f66222f;

    public rf2(Context context) {
        context.getClass();
        this.f66219c = context.getResources();
        pf2 pf2Var = new pf2();
        this.f66217a = pf2Var;
        pf2Var.f58877i = f66216r;
        pf2Var.m22651a(0);
        pf2Var.f58876h = 2.5f;
        pf2Var.f58870b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new nf2(this, pf2Var, (byte) 0));
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(1);
        ofFloat.setInterpolator(f66214h);
        ofFloat.addListener(new of2(this, pf2Var));
        this.f66220d = ofFloat;
    }

    /* renamed from: b */
    public static void m26072b(float f, pf2 pf2Var) {
        if (f <= 0.75f) {
            pf2Var.f58889u = pf2Var.f58877i[pf2Var.f58878j];
            return;
        }
        float f2 = (f - 0.75f) / 0.25f;
        int[] iArr = pf2Var.f58877i;
        int i = pf2Var.f58878j;
        int i2 = iArr[i];
        int i3 = iArr[(i + 1) % iArr.length];
        pf2Var.f58889u = ((((i2 >> 24) & xm7.f86684d4) + ((int) ((((i3 >> 24) & xm7.f86684d4) - r1) * f2))) << 24) | ((((i2 >> 16) & xm7.f86684d4) + ((int) ((((i3 >> 16) & xm7.f86684d4) - r3) * f2))) << 16) | ((((i2 >> 8) & xm7.f86684d4) + ((int) ((((i3 >> 8) & xm7.f86684d4) - r4) * f2))) << 8) | ((i2 & xm7.f86684d4) + ((int) (f2 * ((i3 & xm7.f86684d4) - r2))));
    }

    /* renamed from: a */
    public final void m26073a(float f, pf2 pf2Var, boolean z) {
        float f2;
        if (this.f66222f) {
            m26072b(f, pf2Var);
            float floor = (float) (Math.floor(pf2Var.f58881m / 0.8f) + 1.0d);
            float f3 = pf2Var.f58879k;
            float f4 = pf2Var.f58880l;
            pf2Var.f58873e = (((f4 - 0.01f) - f3) * f) + f3;
            pf2Var.f58874f = f4;
            float f5 = pf2Var.f58881m;
            pf2Var.f58875g = hb4.m10316A(floor, f5, f, f5);
            return;
        }
        if (f != 1.0f || z) {
            float f6 = pf2Var.f58881m;
            float f7 = pf2Var.f58879k;
            s54 s54Var = f66215n;
            if (f < 0.5f) {
                f2 = (s54Var.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + f7;
            } else {
                float f8 = f7 + 0.79f;
                f7 = f8 - (((1.0f - s54Var.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                f2 = f8;
            }
            float f9 = (0.20999998f * f) + f6;
            float f10 = (f + this.f66221e) * 216.0f;
            pf2Var.f58873e = f7;
            pf2Var.f58874f = f2;
            pf2Var.f58875g = f9;
            this.f66218b = f10;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.f66218b, bounds.exactCenterX(), bounds.exactCenterY());
        pf2 pf2Var = this.f66217a;
        Paint paint = pf2Var.f58870b;
        RectF rectF = pf2Var.f58869a;
        float f = pf2Var.f58885q;
        float f2 = (pf2Var.f58876h / 2.0f) + f;
        if (f <= 0.0f) {
            f2 = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((pf2Var.f58886r * pf2Var.f58884p) / 2.0f, pf2Var.f58876h / 2.0f);
        }
        rectF.set(bounds.centerX() - f2, bounds.centerY() - f2, bounds.centerX() + f2, bounds.centerY() + f2);
        float f3 = pf2Var.f58873e;
        float f4 = pf2Var.f58875g;
        float f5 = (f3 + f4) * 360.0f;
        float f6 = ((pf2Var.f58874f + f4) * 360.0f) - f5;
        paint.setColor(pf2Var.f58889u);
        paint.setAlpha(pf2Var.f58888t);
        float f7 = pf2Var.f58876h / 2.0f;
        rectF.inset(f7, f7);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, pf2Var.f58872d);
        float f8 = -f7;
        rectF.inset(f8, f8);
        canvas.drawArc(rectF, f5, f6, false, paint);
        Paint paint2 = pf2Var.f58871c;
        if (pf2Var.f58882n) {
            Path path = pf2Var.f58883o;
            if (path == null) {
                Path path2 = new Path();
                pf2Var.f58883o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f9 = (pf2Var.f58886r * pf2Var.f58884p) / 2.0f;
            pf2Var.f58883o.moveTo(0.0f, 0.0f);
            pf2Var.f58883o.lineTo(pf2Var.f58886r * pf2Var.f58884p, 0.0f);
            Path path3 = pf2Var.f58883o;
            float f10 = pf2Var.f58886r;
            float f11 = pf2Var.f58884p;
            path3.lineTo((f10 * f11) / 2.0f, pf2Var.f58887s * f11);
            pf2Var.f58883o.offset((rectF.centerX() + min) - f9, (pf2Var.f58876h / 2.0f) + rectF.centerY());
            pf2Var.f58883o.close();
            paint2.setColor(pf2Var.f58889u);
            paint2.setAlpha(pf2Var.f58888t);
            canvas.save();
            canvas.rotate(f5 + f6, rectF.centerX(), rectF.centerY());
            canvas.drawPath(pf2Var.f58883o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f66217a.f58888t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f66220d.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f66217a.f58888t = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f66217a.f58870b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.f66220d;
        valueAnimator.cancel();
        pf2 pf2Var = this.f66217a;
        float f = pf2Var.f58873e;
        pf2Var.f58879k = f;
        float f2 = pf2Var.f58874f;
        pf2Var.f58880l = f2;
        pf2Var.f58881m = pf2Var.f58875g;
        if (f2 != f) {
            this.f66222f = true;
            valueAnimator.setDuration(666L);
            valueAnimator.start();
            return;
        }
        pf2Var.m22651a(0);
        pf2Var.f58879k = 0.0f;
        pf2Var.f58880l = 0.0f;
        pf2Var.f58881m = 0.0f;
        pf2Var.f58873e = 0.0f;
        pf2Var.f58874f = 0.0f;
        pf2Var.f58875g = 0.0f;
        valueAnimator.setDuration(1332L);
        valueAnimator.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f66220d.cancel();
        this.f66218b = 0.0f;
        pf2 pf2Var = this.f66217a;
        if (pf2Var.f58882n) {
            pf2Var.f58882n = false;
        }
        pf2Var.m22651a(0);
        pf2Var.f58879k = 0.0f;
        pf2Var.f58880l = 0.0f;
        pf2Var.f58881m = 0.0f;
        pf2Var.f58873e = 0.0f;
        pf2Var.f58874f = 0.0f;
        pf2Var.f58875g = 0.0f;
        invalidateSelf();
    }
}
