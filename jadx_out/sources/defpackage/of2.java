package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class of2 extends Drawable implements Animatable {
    public static final LinearInterpolator h = new LinearInterpolator();
    public static final x34 n = new x34((byte) 1);
    public static final int[] r = {-16777216};
    public final mf2 a;
    public float b;
    public final Resources c;
    public final ValueAnimator d;
    public float e;
    public boolean f;

    public of2(Context context) {
        context.getClass();
        this.c = context.getResources();
        mf2 mf2Var = new mf2();
        this.a = mf2Var;
        mf2Var.i = r;
        mf2Var.a(0);
        mf2Var.h = 2.5f;
        mf2Var.b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new kf2(this, mf2Var, (byte) 0));
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(1);
        ofFloat.setInterpolator(h);
        ofFloat.addListener(new lf2(this, mf2Var));
        this.d = ofFloat;
    }

    public static void b(float f, mf2 mf2Var) {
        if (f <= 0.75f) {
            mf2Var.u = mf2Var.i[mf2Var.j];
            return;
        }
        float f2 = (f - 0.75f) / 0.25f;
        int[] iArr = mf2Var.i;
        int i = mf2Var.j;
        int i2 = iArr[i];
        int i3 = iArr[(i + 1) % iArr.length];
        mf2Var.u = ((((i2 >> 24) & zk7.d4) + ((int) ((((i3 >> 24) & zk7.d4) - r1) * f2))) << 24) | ((((i2 >> 16) & zk7.d4) + ((int) ((((i3 >> 16) & zk7.d4) - r3) * f2))) << 16) | ((((i2 >> 8) & zk7.d4) + ((int) ((((i3 >> 8) & zk7.d4) - r4) * f2))) << 8) | ((i2 & zk7.d4) + ((int) (f2 * ((i3 & zk7.d4) - r2))));
    }

    public final void a(float f, mf2 mf2Var, boolean z) {
        float f2;
        if (this.f) {
            b(f, mf2Var);
            float floor = (float) (Math.floor(mf2Var.m / 0.8f) + 1.0d);
            float f3 = mf2Var.k;
            float f4 = mf2Var.l;
            mf2Var.e = (((f4 - 0.01f) - f3) * f) + f3;
            mf2Var.f = f4;
            float f5 = mf2Var.m;
            mf2Var.g = xf4.z(floor, f5, f, f5);
            return;
        }
        if (f != 1.0f || z) {
            float f6 = mf2Var.m;
            float f7 = mf2Var.k;
            x34 x34Var = n;
            if (f < 0.5f) {
                f2 = (x34Var.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + f7;
            } else {
                float f8 = f7 + 0.79f;
                f7 = f8 - (((1.0f - x34Var.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                f2 = f8;
            }
            float f9 = (0.20999998f * f) + f6;
            float f10 = (f + this.e) * 216.0f;
            mf2Var.e = f7;
            mf2Var.f = f2;
            mf2Var.g = f9;
            this.b = f10;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.b, bounds.exactCenterX(), bounds.exactCenterY());
        mf2 mf2Var = this.a;
        Paint paint = mf2Var.b;
        RectF rectF = mf2Var.a;
        float f = mf2Var.q;
        float f2 = (mf2Var.h / 2.0f) + f;
        if (f <= 0.0f) {
            f2 = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((mf2Var.r * mf2Var.p) / 2.0f, mf2Var.h / 2.0f);
        }
        rectF.set(bounds.centerX() - f2, bounds.centerY() - f2, bounds.centerX() + f2, bounds.centerY() + f2);
        float f3 = mf2Var.e;
        float f4 = mf2Var.g;
        float f5 = (f3 + f4) * 360.0f;
        float f6 = ((mf2Var.f + f4) * 360.0f) - f5;
        paint.setColor(mf2Var.u);
        paint.setAlpha(mf2Var.t);
        float f7 = mf2Var.h / 2.0f;
        rectF.inset(f7, f7);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, mf2Var.d);
        float f8 = -f7;
        rectF.inset(f8, f8);
        canvas.drawArc(rectF, f5, f6, false, paint);
        Paint paint2 = mf2Var.c;
        if (mf2Var.n) {
            Path path = mf2Var.o;
            if (path == null) {
                Path path2 = new Path();
                mf2Var.o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f9 = (mf2Var.r * mf2Var.p) / 2.0f;
            mf2Var.o.moveTo(0.0f, 0.0f);
            mf2Var.o.lineTo(mf2Var.r * mf2Var.p, 0.0f);
            Path path3 = mf2Var.o;
            float f10 = mf2Var.r;
            float f11 = mf2Var.p;
            path3.lineTo((f10 * f11) / 2.0f, mf2Var.s * f11);
            mf2Var.o.offset((rectF.centerX() + min) - f9, (mf2Var.h / 2.0f) + rectF.centerY());
            mf2Var.o.close();
            paint2.setColor(mf2Var.u);
            paint2.setAlpha(mf2Var.t);
            canvas.save();
            canvas.rotate(f5 + f6, rectF.centerX(), rectF.centerY());
            canvas.drawPath(mf2Var.o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.a.t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.d.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.t = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.d;
        valueAnimator.cancel();
        mf2 mf2Var = this.a;
        float f = mf2Var.e;
        mf2Var.k = f;
        float f2 = mf2Var.f;
        mf2Var.l = f2;
        mf2Var.m = mf2Var.g;
        if (f2 != f) {
            this.f = true;
            valueAnimator.setDuration(666L);
            valueAnimator.start();
            return;
        }
        mf2Var.a(0);
        mf2Var.k = 0.0f;
        mf2Var.l = 0.0f;
        mf2Var.m = 0.0f;
        mf2Var.e = 0.0f;
        mf2Var.f = 0.0f;
        mf2Var.g = 0.0f;
        valueAnimator.setDuration(1332L);
        valueAnimator.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.d.cancel();
        this.b = 0.0f;
        mf2 mf2Var = this.a;
        if (mf2Var.n) {
            mf2Var.n = false;
        }
        mf2Var.a(0);
        mf2Var.k = 0.0f;
        mf2Var.l = 0.0f;
        mf2Var.m = 0.0f;
        mf2Var.e = 0.0f;
        mf2Var.f = 0.0f;
        mf2Var.g = 0.0f;
        invalidateSelf();
    }
}
