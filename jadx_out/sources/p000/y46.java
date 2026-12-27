package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y46 extends Drawable {

    /* renamed from: h */
    public static final float[][] f85755h = {new float[]{7.0f, 9.5f, 10.25f}, new float[]{12.0f, 17.0f, 10.25f}, new float[]{7.0f, 13.0f, 13.75f}, new float[]{15.5f, 17.0f, 13.75f}};

    /* renamed from: a */
    public final Paint f85756a;

    /* renamed from: b */
    public final Paint f85757b;

    /* renamed from: c */
    public final RectF f85758c;

    /* renamed from: d */
    public float f85759d;

    /* renamed from: e */
    public boolean f85760e;

    /* renamed from: f */
    public ValueAnimator f85761f;

    /* renamed from: g */
    public int f85762g;

    public y46(boolean z) {
        Paint paint = new Paint(1);
        this.f85756a = paint;
        Paint paint2 = new Paint(1);
        this.f85757b = paint2;
        this.f85758c = new RectF();
        this.f85762g = zk7.f90703d4;
        this.f85760e = z;
        this.f85759d = z ? 1.0f : 0.0f;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m31296a(boolean z, boolean z2) {
        if (this.f85760e == z) {
            if (this.f85761f != null) {
                return;
            }
            if (this.f85759d == (z ? 1.0f : 0.0f)) {
                return;
            }
        }
        this.f85760e = z;
        ValueAnimator valueAnimator = this.f85761f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f85761f = null;
        }
        if (!z2) {
            this.f85759d = z ? 1.0f : 0.0f;
            invalidateSelf();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f85759d, z ? 1.0f : 0.0f);
        this.f85761f = ofFloat;
        ofFloat.setDuration(z ? 420L : 340L);
        this.f85761f.setInterpolator(d03.f10810h);
        this.f85761f.addUpdateListener(new z44(this, (byte) 26));
        this.f85761f.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c6  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float f;
        Paint paint;
        Rect bounds = getBounds();
        float min = Math.min(bounds.width(), bounds.height()) / 24.0f;
        float m16645M = AbstractC1097nl.m16645M(1.33f);
        Paint paint2 = this.f85756a;
        paint2.setStrokeWidth(m16645M);
        paint2.setAlpha(this.f85762g);
        Paint paint3 = this.f85757b;
        paint3.setStrokeWidth(1.5f * m16645M);
        Canvas canvas3 = canvas;
        int saveLayerAlpha = canvas3.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.f90703d4);
        float f2 = 12.0f * min;
        canvas3.translate(bounds.centerX() - f2, bounds.centerY() - f2);
        boolean z = this.f85760e;
        float f3 = this.f85759d;
        if (!z) {
            f3 = 1.0f - f3;
        }
        float sin = 1.0f - ((((float) Math.sin(f3 * 3.141592653589793d)) * 0.1f) * ((f3 >= 1.0f || f3 <= 0.0f) ? 0.0f : 1.0f));
        canvas3.save();
        canvas3.scale(sin, sin, f2, f2);
        float f4 = 3.5f * min;
        RectF rectF = this.f85758c;
        rectF.set(f4, 5.5f * min, 20.5f * min, 18.5f * min);
        canvas3.drawRoundRect(rectF, f4, f4, paint2);
        int i = 0;
        while (i < 4) {
            float[] fArr = f85755h[i];
            if (this.f85760e) {
                float f5 = this.f85759d;
                if (f5 < 1.0f) {
                    f = Math.max(0.0f, Math.min(1.0f, (f5 - (i * 0.12f)) / 0.5f));
                    if (f > 0.0f) {
                        paint = paint2;
                    } else {
                        float f6 = fArr[0];
                        float m30595z = xf4.m30595z(fArr[1], f6, f, f6);
                        float f7 = fArr[2] * min;
                        paint = paint2;
                        canvas3.drawLine(f6 * min, f7, m30595z * min, f7, paint);
                    }
                    i++;
                    canvas3 = canvas;
                    paint2 = paint;
                }
            }
            f = 1.0f;
            if (f > 0.0f) {
            }
            i++;
            canvas3 = canvas;
            paint2 = paint;
        }
        Paint paint4 = paint2;
        canvas.restore();
        float f8 = 1.0f - this.f85759d;
        if (f8 > 0.0f) {
            float f9 = min * 3.75f;
            float m22222y = AbstractC1442pw.m22222y(min, 16.5f, f8, f9);
            float f10 = m16645M * 0.8f;
            canvas.drawLine(f9 + f10, f9 - f10, m22222y + f10, m22222y - f10, paint3);
            canvas.drawLine(f9, f9, m22222y, m22222y, paint4);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
        }
        canvas2.restoreToCount(saveLayerAlpha);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f85762g = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f85756a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
