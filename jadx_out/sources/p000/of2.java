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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class of2 extends Drawable implements Animatable {

    /* renamed from: h */
    public static final LinearInterpolator f48763h = new LinearInterpolator();

    /* renamed from: n */
    public static final x34 f48764n = new x34((byte) 1);

    /* renamed from: r */
    public static final int[] f48765r = {-16777216};

    /* renamed from: a */
    public final mf2 f48766a;

    /* renamed from: b */
    public float f48767b;

    /* renamed from: c */
    public final Resources f48768c;

    /* renamed from: d */
    public final ValueAnimator f48769d;

    /* renamed from: e */
    public float f48770e;

    /* renamed from: f */
    public boolean f48771f;

    public of2(Context context) {
        context.getClass();
        this.f48768c = context.getResources();
        mf2 mf2Var = new mf2();
        this.f48766a = mf2Var;
        mf2Var.f42190i = f48765r;
        mf2Var.m15596a(0);
        mf2Var.f42189h = 2.5f;
        mf2Var.f42183b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new kf2(this, mf2Var, (byte) 0));
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(1);
        ofFloat.setInterpolator(f48763h);
        ofFloat.addListener(new lf2(this, mf2Var));
        this.f48769d = ofFloat;
    }

    /* renamed from: b */
    public static void m17453b(float f, mf2 mf2Var) {
        if (f <= 0.75f) {
            mf2Var.f42202u = mf2Var.f42190i[mf2Var.f42191j];
            return;
        }
        float f2 = (f - 0.75f) / 0.25f;
        int[] iArr = mf2Var.f42190i;
        int i = mf2Var.f42191j;
        int i2 = iArr[i];
        int i3 = iArr[(i + 1) % iArr.length];
        mf2Var.f42202u = ((((i2 >> 24) & zk7.f90703d4) + ((int) ((((i3 >> 24) & zk7.f90703d4) - r1) * f2))) << 24) | ((((i2 >> 16) & zk7.f90703d4) + ((int) ((((i3 >> 16) & zk7.f90703d4) - r3) * f2))) << 16) | ((((i2 >> 8) & zk7.f90703d4) + ((int) ((((i3 >> 8) & zk7.f90703d4) - r4) * f2))) << 8) | ((i2 & zk7.f90703d4) + ((int) (f2 * ((i3 & zk7.f90703d4) - r2))));
    }

    /* renamed from: a */
    public final void m17454a(float f, mf2 mf2Var, boolean z) {
        float f2;
        if (this.f48771f) {
            m17453b(f, mf2Var);
            float floor = (float) (Math.floor(mf2Var.f42194m / 0.8f) + 1.0d);
            float f3 = mf2Var.f42192k;
            float f4 = mf2Var.f42193l;
            mf2Var.f42186e = (((f4 - 0.01f) - f3) * f) + f3;
            mf2Var.f42187f = f4;
            float f5 = mf2Var.f42194m;
            mf2Var.f42188g = xf4.m30595z(floor, f5, f, f5);
            return;
        }
        if (f != 1.0f || z) {
            float f6 = mf2Var.f42194m;
            float f7 = mf2Var.f42192k;
            x34 x34Var = f48764n;
            if (f < 0.5f) {
                f2 = (x34Var.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + f7;
            } else {
                float f8 = f7 + 0.79f;
                f7 = f8 - (((1.0f - x34Var.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                f2 = f8;
            }
            float f9 = (0.20999998f * f) + f6;
            float f10 = (f + this.f48770e) * 216.0f;
            mf2Var.f42186e = f7;
            mf2Var.f42187f = f2;
            mf2Var.f42188g = f9;
            this.f48767b = f10;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.f48767b, bounds.exactCenterX(), bounds.exactCenterY());
        mf2 mf2Var = this.f48766a;
        Paint paint = mf2Var.f42183b;
        RectF rectF = mf2Var.f42182a;
        float f = mf2Var.f42198q;
        float f2 = (mf2Var.f42189h / 2.0f) + f;
        if (f <= 0.0f) {
            f2 = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((mf2Var.f42199r * mf2Var.f42197p) / 2.0f, mf2Var.f42189h / 2.0f);
        }
        rectF.set(bounds.centerX() - f2, bounds.centerY() - f2, bounds.centerX() + f2, bounds.centerY() + f2);
        float f3 = mf2Var.f42186e;
        float f4 = mf2Var.f42188g;
        float f5 = (f3 + f4) * 360.0f;
        float f6 = ((mf2Var.f42187f + f4) * 360.0f) - f5;
        paint.setColor(mf2Var.f42202u);
        paint.setAlpha(mf2Var.f42201t);
        float f7 = mf2Var.f42189h / 2.0f;
        rectF.inset(f7, f7);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, mf2Var.f42185d);
        float f8 = -f7;
        rectF.inset(f8, f8);
        canvas.drawArc(rectF, f5, f6, false, paint);
        Paint paint2 = mf2Var.f42184c;
        if (mf2Var.f42195n) {
            Path path = mf2Var.f42196o;
            if (path == null) {
                Path path2 = new Path();
                mf2Var.f42196o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f9 = (mf2Var.f42199r * mf2Var.f42197p) / 2.0f;
            mf2Var.f42196o.moveTo(0.0f, 0.0f);
            mf2Var.f42196o.lineTo(mf2Var.f42199r * mf2Var.f42197p, 0.0f);
            Path path3 = mf2Var.f42196o;
            float f10 = mf2Var.f42199r;
            float f11 = mf2Var.f42197p;
            path3.lineTo((f10 * f11) / 2.0f, mf2Var.f42200s * f11);
            mf2Var.f42196o.offset((rectF.centerX() + min) - f9, (mf2Var.f42189h / 2.0f) + rectF.centerY());
            mf2Var.f42196o.close();
            paint2.setColor(mf2Var.f42202u);
            paint2.setAlpha(mf2Var.f42201t);
            canvas.save();
            canvas.rotate(f5 + f6, rectF.centerX(), rectF.centerY());
            canvas.drawPath(mf2Var.f42196o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f48766a.f42201t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f48769d.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f48766a.f42201t = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f48766a.f42183b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.f48769d;
        valueAnimator.cancel();
        mf2 mf2Var = this.f48766a;
        float f = mf2Var.f42186e;
        mf2Var.f42192k = f;
        float f2 = mf2Var.f42187f;
        mf2Var.f42193l = f2;
        mf2Var.f42194m = mf2Var.f42188g;
        if (f2 != f) {
            this.f48771f = true;
            valueAnimator.setDuration(666L);
            valueAnimator.start();
            return;
        }
        mf2Var.m15596a(0);
        mf2Var.f42192k = 0.0f;
        mf2Var.f42193l = 0.0f;
        mf2Var.f42194m = 0.0f;
        mf2Var.f42186e = 0.0f;
        mf2Var.f42187f = 0.0f;
        mf2Var.f42188g = 0.0f;
        valueAnimator.setDuration(1332L);
        valueAnimator.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f48769d.cancel();
        this.f48767b = 0.0f;
        mf2 mf2Var = this.f48766a;
        if (mf2Var.f42195n) {
            mf2Var.f42195n = false;
        }
        mf2Var.m15596a(0);
        mf2Var.f42192k = 0.0f;
        mf2Var.f42193l = 0.0f;
        mf2Var.f42194m = 0.0f;
        mf2Var.f42186e = 0.0f;
        mf2Var.f42187f = 0.0f;
        mf2Var.f42188g = 0.0f;
        invalidateSelf();
    }
}
