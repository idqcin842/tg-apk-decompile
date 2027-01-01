package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yye extends Drawable {

    /* renamed from: r */
    public static final int[] f91597r = {10, 7, 26, 16, 10, 25};

    /* renamed from: a */
    public final Paint f91598a;

    /* renamed from: b */
    public final TextPaint f91599b;

    /* renamed from: c */
    private Path f91600c;

    /* renamed from: d */
    public boolean f91601d;

    /* renamed from: e */
    public final boolean f91602e;

    /* renamed from: f */
    private Path f91603f;

    /* renamed from: g */
    public int f91604g;

    /* renamed from: h */
    public float f91605h;

    /* renamed from: i */
    public float f91606i;

    /* renamed from: j */
    public boolean f91607j;

    /* renamed from: k */
    public boolean f91608k;

    /* renamed from: l */
    public boolean f91609l;

    /* renamed from: m */
    public long f91610m;

    /* renamed from: n */
    public xye f91611n;

    /* renamed from: o */
    public long f91612o;

    /* renamed from: p */
    public String f91613p;

    /* renamed from: q */
    public float f91614q;

    public yye(boolean z) {
        Paint paint = new Paint(1);
        this.f91598a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f91599b = textPaint;
        this.f91600c = new Path();
        this.f91614q = 1.0f;
        this.f91602e = z;
        paint.setColor(-1);
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.f91600c.reset();
        int i = 0;
        while (true) {
            Path path = this.f91600c;
            if (i >= 3) {
                path.close();
                return;
            }
            int[] iArr = f91597r;
            int i2 = i << 1;
            if (i == 0) {
                path.moveTo(AbstractC0361gm.m8796M(iArr[i2]), AbstractC0361gm.m8796M(iArr[i2 + 1]));
            } else {
                path.lineTo(AbstractC0361gm.m8796M(iArr[i2]), AbstractC0361gm.m8796M(iArr[i2 + 1]));
            }
            i++;
        }
    }

    /* renamed from: a */
    public final void m33336a() {
        xye xyeVar = this.f91611n;
        if (xyeVar != null) {
            xyeVar.invalidate();
        } else {
            invalidateSelf();
        }
    }

    /* renamed from: b */
    public final void m33337b(boolean z) {
        boolean z2 = this.f91601d;
        if (z2 == z && this.f91605h >= 1.0f && this.f91608k) {
            return;
        }
        if (z2 != z) {
            this.f91612o = 0L;
            this.f91613p = null;
        }
        this.f91601d = z;
        this.f91607j = true;
        this.f91605h = 0.0f;
        invalidateSelf();
    }

    /* renamed from: c */
    public final void m33338c(boolean z) {
        if (this.f91608k != z) {
            this.f91608k = z;
            this.f91613p = null;
            this.f91612o = 0L;
            this.f91605h = 0.0f;
        }
    }

    /* renamed from: d */
    public final void m33339d(boolean z) {
        this.f91609l = z;
        m33336a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int width = ((bounds.width() - AbstractC0361gm.m8796M(32.0f)) / 2) + bounds.left;
        int height = ((bounds.height() - AbstractC0361gm.m8796M(32.0f)) / 2) + bounds.top;
        int m14948f = this.f91601d ? kx8.m14948f(16.0f, bounds.width() / 4, width) : kx8.m14965w(16.0f, bounds.width() / 4, width);
        canvas.save();
        if (this.f91602e) {
            Path path = this.f91603f;
            if (path == null) {
                path = new Path();
                this.f91603f = path;
            }
            int i = bounds.left + (bounds.top << 8) + (bounds.bottom << 16) + (bounds.right << 24);
            if (this.f91604g != i) {
                path.reset();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(bounds);
                this.f91603f.addOval(rectF, Path.Direction.CCW);
                this.f91604g = i;
            }
            canvas.clipPath(this.f91603f);
        } else {
            canvas.clipRect(bounds.left, bounds.top, bounds.right, bounds.bottom);
        }
        boolean z = this.f91608k;
        TextPaint textPaint = this.f91599b;
        Paint paint = this.f91598a;
        if (z) {
            float f = this.f91605h;
            if (f <= 0.7f) {
                paint.setAlpha((int) (Math.min(1.0f, f / 0.3f) * 80.0f));
                textPaint.setAlpha((int) (Math.min(1.0f, this.f91605h / 0.3f) * 255.0f));
            } else {
                paint.setAlpha((int) ((1.0f - ((f - 0.7f) / 0.3f)) * 80.0f));
                textPaint.setAlpha((int) ((1.0f - ((this.f91605h - 0.7f) / 0.3f)) * 255.0f));
            }
        } else {
            paint.setAlpha((int) (this.f91606i * 80.0f));
            textPaint.setAlpha((int) (this.f91606i * 255.0f));
        }
        canvas.drawCircle(((Math.max(bounds.width(), bounds.height()) / 4) * (this.f91601d ? -1 : 1)) + m14948f, AbstractC0361gm.m8796M(16.0f) + height, Math.max(bounds.width(), bounds.height()) / 2, paint);
        canvas.restore();
        String str = this.f91613p;
        if (str != null) {
            canvas.drawText(str, (AbstractC0361gm.m8796M(32.0f) * (this.f91601d ? -1 : 1)) + m14948f, AbstractC0361gm.m8796M(15.0f) + AbstractC0361gm.m8796M(32.0f) + height, textPaint);
        }
        canvas.save();
        float f2 = this.f91614q;
        float f3 = m14948f;
        float f4 = height;
        canvas.scale(f2, f2, f3, (AbstractC0361gm.m8796M(32.0f) / 2.0f) + f4);
        if (this.f91601d) {
            canvas.rotate(180.0f, f3, (AbstractC0361gm.m8796M(32.0f) / 2) + height);
        }
        canvas.translate(f3, f4);
        float f5 = this.f91605h;
        if (f5 <= 0.6f) {
            int min = f5 < 0.4f ? Math.min(xm7.f86684d4, (int) ((f5 * 255.0f) / 0.2f)) : (int) ((1.0f - ((f5 - 0.4f) / 0.2f)) * 255.0f);
            if (!this.f91608k) {
                min = (int) (min * this.f91606i);
            }
            paint.setAlpha(min);
            canvas.drawPath(this.f91600c, paint);
        }
        canvas.translate(AbstractC0361gm.m8796M(18.0f), 0.0f);
        float f6 = this.f91605h;
        if (f6 >= 0.2f && f6 <= 0.8f) {
            float f7 = f6 - 0.2f;
            int min2 = f7 < 0.4f ? Math.min(xm7.f86684d4, (int) ((f7 * 255.0f) / 0.2f)) : (int) ((1.0f - ((f7 - 0.4f) / 0.2f)) * 255.0f);
            if (!this.f91608k) {
                min2 = (int) (min2 * this.f91606i);
            }
            paint.setAlpha(min2);
            canvas.drawPath(this.f91600c, paint);
        }
        canvas.translate(AbstractC0361gm.m8796M(18.0f), 0.0f);
        float f8 = this.f91605h;
        if (f8 >= 0.4f && f8 <= 1.0f) {
            float f9 = f8 - 0.4f;
            int min3 = f9 < 0.4f ? Math.min(xm7.f86684d4, (int) ((f9 * 255.0f) / 0.2f)) : (int) ((1.0f - ((f9 - 0.4f) / 0.2f)) * 255.0f);
            if (!this.f91608k) {
                min3 = (int) (min3 * this.f91606i);
            }
            paint.setAlpha(min3);
            canvas.drawPath(this.f91600c, paint);
        }
        canvas.restore();
        if (this.f91607j) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f91610m;
            if (j > 17) {
                j = 17;
            }
            this.f91610m = currentTimeMillis;
            float f10 = this.f91605h;
            if (f10 < 1.0f) {
                float f11 = (j / 800.0f) + f10;
                this.f91605h = f11;
                if (this.f91608k) {
                    if (f11 >= 1.0f) {
                        this.f91605h = 0.0f;
                        this.f91607j = false;
                        this.f91612o = 0L;
                        this.f91613p = null;
                    }
                } else if (f11 >= 1.0f) {
                    if (this.f91609l) {
                        this.f91605h = 0.0f;
                    } else {
                        this.f91605h = 1.0f;
                    }
                }
                m33336a();
            }
            if (this.f91608k) {
                return;
            }
            boolean z2 = this.f91609l;
            float f12 = this.f91606i;
            if (z2) {
                if (f12 != 1.0f) {
                    this.f91606i = f12 + 0.10666667f;
                    m33336a();
                }
            } else if (f12 != 0.0f) {
                this.f91606i = f12 - 0.10666667f;
                m33336a();
            }
            float f13 = this.f91606i;
            if (f13 < 0.0f) {
                this.f91606i = 0.0f;
            } else if (f13 > 1.0f) {
                this.f91606i = 1.0f;
            }
        }
    }

    /* renamed from: e */
    public final void m33340e(long j) {
        this.f91612o = j;
        if (j >= 1000) {
            this.f91613p = x96.m31720G((int) (j / 1000), "Seconds", new Object[0]);
        } else {
            this.f91613p = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f91598a.setAlpha(i);
        this.f91599b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f91598a.setColorFilter(colorFilter);
    }
}
