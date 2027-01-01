package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ch2 extends Drawable {

    /* renamed from: a */
    public final Paint f8467a;

    /* renamed from: b */
    public long f8468b;

    /* renamed from: c */
    public final RectF f8469c;

    /* renamed from: d */
    public float f8470d;

    /* renamed from: e */
    public boolean f8471e;

    /* renamed from: f */
    public int f8472f;

    /* renamed from: g */
    public int f8473g;

    public ch2(float f) {
        Paint paint = new Paint(1);
        this.f8467a = paint;
        this.f8469c = new RectF();
        this.f8473g = xm7.f86684d4;
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        this.f8472f = AbstractC0361gm.m8796M(8.0f);
    }

    /* renamed from: a */
    public int mo1983a() {
        return w7e.m30898v0(null, w7e.f81523Zf, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0156  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        float f4;
        float m10343z;
        Paint paint;
        float f5;
        long currentTimeMillis = System.currentTimeMillis();
        int mo1983a = mo1983a();
        Paint paint2 = this.f8467a;
        if (mo1983a != 0) {
            this.f8473g = Color.alpha(mo1983a);
            paint2.setColor(jk2.m13444p(mo1983a, xm7.f86684d4));
        }
        long j = this.f8468b;
        if (j != 0) {
            long j2 = currentTimeMillis - j;
            boolean z = this.f8471e;
            if (z || this.f8470d != 0.0f) {
                float f6 = ((j2 * 360) / 500.0f) + this.f8470d;
                this.f8470d = f6;
                if (z || f6 < 720.0f) {
                    this.f8470d = f6 - (((int) (f6 / 720.0f)) * 720);
                } else {
                    this.f8470d = 0.0f;
                }
                invalidateSelf();
            }
        }
        if (this.f8473g == 255 || getBounds() == null || getBounds().isEmpty()) {
            canvas2 = canvas;
            canvas2.save();
        } else {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, this.f8473g, 31);
        }
        canvas2.translate(AbstractC0361gm.m8796M(24.0f) / 2, AbstractC0361gm.m8796M(24.0f) / 2);
        canvas2.rotate(-45.0f);
        float f7 = this.f8470d;
        if (f7 < 0.0f || f7 >= 90.0f) {
            if (f7 >= 90.0f && f7 < 180.0f) {
                f4 = hb4.m10343z(f7, 90.0f, 90.0f, 1.0f);
                f2 = 0.0f;
                f = 0.0f;
                f3 = 1.0f;
            } else if (f7 < 180.0f || f7 >= 270.0f) {
                if (f7 >= 270.0f && f7 < 360.0f) {
                    m10343z = (f7 - 270.0f) / 90.0f;
                } else if (f7 >= 360.0f && f7 < 450.0f) {
                    m10343z = hb4.m10343z(f7, 360.0f, 90.0f, 1.0f);
                } else if (f7 >= 450.0f && f7 < 540.0f) {
                    f2 = (f7 - 450.0f) / 90.0f;
                    f4 = 0.0f;
                    f3 = 0.0f;
                    f = 0.0f;
                } else if (f7 >= 540.0f && f7 < 630.0f) {
                    f4 = (f7 - 540.0f) / 90.0f;
                    f3 = 0.0f;
                    f = 0.0f;
                    f2 = 1.0f;
                } else if (f7 < 630.0f || f7 >= 720.0f) {
                    f = 0.0f;
                    f2 = 1.0f;
                    f4 = f2;
                } else {
                    f3 = (f7 - 630.0f) / 90.0f;
                    f = 0.0f;
                    f2 = 1.0f;
                    f4 = 1.0f;
                }
                f = m10343z;
                f2 = 0.0f;
                f4 = f2;
            } else {
                f3 = hb4.m10343z(f7, 180.0f, 90.0f, 1.0f);
                f2 = 0.0f;
                f4 = 0.0f;
                f = 0.0f;
            }
            if (f2 == 0.0f) {
                paint = paint2;
                canvas2.drawLine(0.0f, 0.0f, 0.0f, this.f8472f * f2, paint);
            } else {
                paint = paint2;
            }
            if (f4 != 0.0f) {
                canvas.drawLine((-this.f8472f) * f4, 0.0f, 0.0f, 0.0f, paint);
            }
            if (f3 != 0.0f) {
                canvas.drawLine(0.0f, (-this.f8472f) * f3, 0.0f, 0.0f, paint);
            }
            if (f != 1.0f) {
                float f8 = this.f8472f;
                canvas.drawLine(f8 * f, 0.0f, f8, 0.0f, paint);
            }
            canvas.restore();
            int centerX = getBounds().centerX();
            int centerY = getBounds().centerY();
            int i = this.f8472f;
            float f9 = centerX - i;
            float f10 = centerY - i;
            float f11 = centerX + i;
            float f12 = centerY + i;
            RectF rectF = this.f8469c;
            rectF.set(f9, f10, f11, f12);
            f5 = this.f8470d;
            float f13 = (f5 >= 360.0f ? f5 - 360.0f : 0.0f) - 45.0f;
            if (f5 >= 360.0f) {
                f5 = 720.0f - f5;
            }
            canvas.drawArc(rectF, f13, f5, false, paint);
            this.f8468b = currentTimeMillis;
        }
        f2 = 1.0f - (f7 / 90.0f);
        f = 0.0f;
        f4 = 1.0f;
        f3 = f4;
        if (f2 == 0.0f) {
        }
        if (f4 != 0.0f) {
        }
        if (f3 != 0.0f) {
        }
        if (f != 1.0f) {
        }
        canvas.restore();
        int centerX2 = getBounds().centerX();
        int centerY2 = getBounds().centerY();
        int i2 = this.f8472f;
        float f92 = centerX2 - i2;
        float f102 = centerY2 - i2;
        float f112 = centerX2 + i2;
        float f122 = centerY2 + i2;
        RectF rectF2 = this.f8469c;
        rectF2.set(f92, f102, f112, f122);
        f5 = this.f8470d;
        float f132 = (f5 >= 360.0f ? f5 - 360.0f : 0.0f) - 45.0f;
        if (f5 >= 360.0f) {
        }
        canvas.drawArc(rectF2, f132, f5, false, paint);
        this.f8468b = currentTimeMillis;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public ch2() {
        this(2.0f);
    }
}
