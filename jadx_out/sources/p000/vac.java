package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vac extends Drawable {

    /* renamed from: r */
    public static final int[] f75613r = {10, 7, 26, 16, 10, 25};

    /* renamed from: a */
    public final Paint f75614a;

    /* renamed from: b */
    public final TextPaint f75615b;

    /* renamed from: c */
    private Path f75616c;

    /* renamed from: d */
    public boolean f75617d;

    /* renamed from: e */
    public final boolean f75618e;

    /* renamed from: f */
    private Path f75619f;

    /* renamed from: g */
    public int f75620g;

    /* renamed from: h */
    public float f75621h;

    /* renamed from: i */
    public float f75622i;

    /* renamed from: j */
    public boolean f75623j;

    /* renamed from: k */
    public boolean f75624k;

    /* renamed from: l */
    public boolean f75625l;

    /* renamed from: m */
    public long f75626m;

    /* renamed from: n */
    public uac f75627n;

    /* renamed from: o */
    public long f75628o;

    /* renamed from: p */
    public String f75629p;

    /* renamed from: q */
    public float f75630q;

    public vac(boolean z) {
        Paint paint = new Paint(1);
        this.f75614a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f75615b = textPaint;
        this.f75616c = new Path();
        this.f75630q = 1.0f;
        this.f75618e = z;
        paint.setColor(-1);
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.f75616c.reset();
        int i = 0;
        while (true) {
            Path path = this.f75616c;
            if (i >= 3) {
                path.close();
                return;
            }
            int[] iArr = f75613r;
            int i2 = i << 1;
            if (i == 0) {
                path.moveTo(AbstractC1097nl.m16645M(iArr[i2]), AbstractC1097nl.m16645M(iArr[i2 + 1]));
            } else {
                path.lineTo(AbstractC1097nl.m16645M(iArr[i2]), AbstractC1097nl.m16645M(iArr[i2 + 1]));
            }
            i++;
        }
    }

    /* renamed from: a */
    public final void m27397a() {
        uac uacVar = this.f75627n;
        if (uacVar != null) {
            uacVar.invalidate();
        } else {
            invalidateSelf();
        }
    }

    /* renamed from: b */
    public final void m27398b(boolean z) {
        boolean z2 = this.f75617d;
        if (z2 == z && this.f75621h >= 1.0f && this.f75624k) {
            return;
        }
        if (z2 != z) {
            this.f75628o = 0L;
            this.f75629p = null;
        }
        this.f75617d = z;
        this.f75623j = true;
        this.f75621h = 0.0f;
        invalidateSelf();
    }

    /* renamed from: c */
    public final void m27399c(boolean z) {
        if (this.f75624k != z) {
            this.f75624k = z;
            this.f75629p = null;
            this.f75628o = 0L;
            this.f75621h = 0.0f;
        }
    }

    /* renamed from: d */
    public final void m27400d(boolean z) {
        this.f75625l = z;
        m27397a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int width = ((bounds.width() - AbstractC1097nl.m16645M(32.0f)) / 2) + bounds.left;
        int height = ((bounds.height() - AbstractC1097nl.m16645M(32.0f)) / 2) + bounds.top;
        int m26546f = this.f75617d ? ug9.m26546f(16.0f, bounds.width() / 4, width) : ug9.m26562v(16.0f, bounds.width() / 4, width);
        canvas.save();
        if (this.f75618e) {
            Path path = this.f75619f;
            if (path == null) {
                path = new Path();
                this.f75619f = path;
            }
            int i = bounds.left + (bounds.top << 8) + (bounds.bottom << 16) + (bounds.right << 24);
            if (this.f75620g != i) {
                path.reset();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(bounds);
                this.f75619f.addOval(rectF, Path.Direction.CCW);
                this.f75620g = i;
            }
            canvas.clipPath(this.f75619f);
        } else {
            canvas.clipRect(bounds.left, bounds.top, bounds.right, bounds.bottom);
        }
        boolean z = this.f75624k;
        TextPaint textPaint = this.f75615b;
        Paint paint = this.f75614a;
        if (z) {
            float f = this.f75621h;
            if (f <= 0.7f) {
                paint.setAlpha((int) (Math.min(1.0f, f / 0.3f) * 80.0f));
                textPaint.setAlpha((int) (Math.min(1.0f, this.f75621h / 0.3f) * 255.0f));
            } else {
                paint.setAlpha((int) ((1.0f - ((f - 0.7f) / 0.3f)) * 80.0f));
                textPaint.setAlpha((int) ((1.0f - ((this.f75621h - 0.7f) / 0.3f)) * 255.0f));
            }
        } else {
            paint.setAlpha((int) (this.f75622i * 80.0f));
            textPaint.setAlpha((int) (this.f75622i * 255.0f));
        }
        canvas.drawCircle(((Math.max(bounds.width(), bounds.height()) / 4) * (this.f75617d ? -1 : 1)) + m26546f, AbstractC1097nl.m16645M(16.0f) + height, Math.max(bounds.width(), bounds.height()) / 2, paint);
        canvas.restore();
        String str = this.f75629p;
        if (str != null) {
            canvas.drawText(str, (AbstractC1097nl.m16645M(32.0f) * (this.f75617d ? -1 : 1)) + m26546f, AbstractC1097nl.m16645M(15.0f) + AbstractC1097nl.m16645M(32.0f) + height, textPaint);
        }
        canvas.save();
        float f2 = this.f75630q;
        float f3 = m26546f;
        float f4 = height;
        canvas.scale(f2, f2, f3, (AbstractC1097nl.m16645M(32.0f) / 2.0f) + f4);
        if (this.f75617d) {
            canvas.rotate(180.0f, f3, (AbstractC1097nl.m16645M(32.0f) / 2) + height);
        }
        canvas.translate(f3, f4);
        float f5 = this.f75621h;
        if (f5 <= 0.6f) {
            int min = f5 < 0.4f ? Math.min(zk7.f90703d4, (int) ((f5 * 255.0f) / 0.2f)) : (int) ((1.0f - ((f5 - 0.4f) / 0.2f)) * 255.0f);
            if (!this.f75624k) {
                min = (int) (min * this.f75622i);
            }
            paint.setAlpha(min);
            canvas.drawPath(this.f75616c, paint);
        }
        canvas.translate(AbstractC1097nl.m16645M(18.0f), 0.0f);
        float f6 = this.f75621h;
        if (f6 >= 0.2f && f6 <= 0.8f) {
            float f7 = f6 - 0.2f;
            int min2 = f7 < 0.4f ? Math.min(zk7.f90703d4, (int) ((f7 * 255.0f) / 0.2f)) : (int) ((1.0f - ((f7 - 0.4f) / 0.2f)) * 255.0f);
            if (!this.f75624k) {
                min2 = (int) (min2 * this.f75622i);
            }
            paint.setAlpha(min2);
            canvas.drawPath(this.f75616c, paint);
        }
        canvas.translate(AbstractC1097nl.m16645M(18.0f), 0.0f);
        float f8 = this.f75621h;
        if (f8 >= 0.4f && f8 <= 1.0f) {
            float f9 = f8 - 0.4f;
            int min3 = f9 < 0.4f ? Math.min(zk7.f90703d4, (int) ((f9 * 255.0f) / 0.2f)) : (int) ((1.0f - ((f9 - 0.4f) / 0.2f)) * 255.0f);
            if (!this.f75624k) {
                min3 = (int) (min3 * this.f75622i);
            }
            paint.setAlpha(min3);
            canvas.drawPath(this.f75616c, paint);
        }
        canvas.restore();
        if (this.f75623j) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f75626m;
            if (j > 17) {
                j = 17;
            }
            this.f75626m = currentTimeMillis;
            float f10 = this.f75621h;
            if (f10 < 1.0f) {
                float f11 = (j / 800.0f) + f10;
                this.f75621h = f11;
                if (this.f75624k) {
                    if (f11 >= 1.0f) {
                        this.f75621h = 0.0f;
                        this.f75623j = false;
                        this.f75628o = 0L;
                        this.f75629p = null;
                    }
                } else if (f11 >= 1.0f) {
                    if (this.f75625l) {
                        this.f75621h = 0.0f;
                    } else {
                        this.f75621h = 1.0f;
                    }
                }
                m27397a();
            }
            if (this.f75624k) {
                return;
            }
            boolean z2 = this.f75625l;
            float f12 = this.f75622i;
            if (z2) {
                if (f12 != 1.0f) {
                    this.f75622i = f12 + 0.10666667f;
                    m27397a();
                }
            } else if (f12 != 0.0f) {
                this.f75622i = f12 - 0.10666667f;
                m27397a();
            }
            float f13 = this.f75622i;
            if (f13 < 0.0f) {
                this.f75622i = 0.0f;
            } else if (f13 > 1.0f) {
                this.f75622i = 1.0f;
            }
        }
    }

    /* renamed from: e */
    public final void m27401e(long j) {
        this.f75628o = j;
        if (j >= 1000) {
            this.f75629p = s76.m24183G((int) (j / 1000), "Seconds", new Object[0]);
        } else {
            this.f75629p = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f75614a.setAlpha(i);
        this.f75615b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f75614a.setColorFilter(colorFilter);
    }
}
