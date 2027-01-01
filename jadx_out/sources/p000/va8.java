package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class va8 {

    /* renamed from: i */
    public final View f78319i;

    /* renamed from: p */
    public boolean f78326p;

    /* renamed from: q */
    public final nk2 f78327q;

    /* renamed from: r */
    public final ze8 f78328r;

    /* renamed from: s */
    public final /* synthetic */ PhotoViewer f78329s;

    /* renamed from: t */
    public final /* synthetic */ PhotoViewer f78330t;

    /* renamed from: a */
    public long f78311a = 0;

    /* renamed from: b */
    public float f78312b = 0.0f;

    /* renamed from: c */
    public float f78313c = 0.0f;

    /* renamed from: d */
    public float f78314d = 0.0f;

    /* renamed from: e */
    public long f78315e = 0;

    /* renamed from: f */
    public float f78316f = 0.0f;

    /* renamed from: g */
    public final RectF f78317g = new RectF();

    /* renamed from: h */
    public int f78318h = -1;

    /* renamed from: j */
    public final int f78320j = AbstractC0361gm.m8796M(64.0f);

    /* renamed from: k */
    public int f78321k = -2;

    /* renamed from: l */
    public float f78322l = 1.0f;

    /* renamed from: m */
    public final float[] f78323m = new float[3];

    /* renamed from: n */
    public final float[] f78324n = new float[3];

    /* renamed from: o */
    public float f78325o = 1.0f;

    public va8(PhotoViewer photoViewer, View view) {
        this.f78330t = photoViewer;
        this.f78329s = photoViewer;
        if (PhotoViewer.f54674l9 == null) {
            PhotoViewer.f54674l9 = new DecelerateInterpolator(1.5f);
            Paint paint = new Paint(1);
            PhotoViewer.f54675m9 = paint;
            paint.setStyle(Paint.Style.STROKE);
            PhotoViewer.f54675m9.setStrokeCap(Paint.Cap.ROUND);
            PhotoViewer.f54675m9.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
            PhotoViewer.f54675m9.setColor(-1);
        }
        this.f78319i = view;
        int i = 0;
        while (true) {
            float[] fArr = this.f78324n;
            if (i >= fArr.length) {
                m30002a();
                ze8 ze8Var = new ze8(28);
                this.f78328r = ze8Var;
                ze8Var.f93265h = 200.0f;
                this.f78327q = new nk2(photoViewer.f54742H.getDrawable(R.drawable.circle_big).mutate(), ze8Var);
                return;
            }
            this.f78323m[i] = 1.0f;
            fArr[i] = 1.0f;
            i++;
        }
    }

    /* renamed from: a */
    public final void m30002a() {
        boolean z;
        int i = 0;
        while (true) {
            float[] fArr = this.f78324n;
            if (i >= fArr.length) {
                z = true;
                break;
            } else {
                if (fArr[i] != 1.0f) {
                    z = false;
                    break;
                }
                i++;
            }
        }
        if (z != this.f78326p) {
            this.f78326p = z;
            PhotoViewer photoViewer = this.f78330t;
            if (this == photoViewer.f54934a1[0]) {
                photoViewer.m20685D2();
            }
        }
    }

    /* renamed from: b */
    public final int m30003b() {
        int i = AbstractC0361gm.f23080q.y;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f78329s;
        int i2 = (int) ((((i + (!photoViewer.f55111s ? AbstractC0361gm.f23072m : 0)) - ((int) (this.f78320j * this.f78325o))) / 2) + 0.0f);
        return photoViewer.f55000g2 == 1 ? i2 - AbstractC0361gm.m8796M(38.0f) : i2;
    }

    /* renamed from: c */
    public final void m30004c(Canvas canvas) {
        int i;
        float f = this.f78320j;
        int i2 = (int) (this.f78325o * f);
        int width = (this.f78329s.f55019i0.getWidth() - ((int) (f * this.f78325o))) / 2;
        int m30003b = m30003b();
        float f2 = 1.0f;
        int i3 = 0;
        while (true) {
            float[] fArr = this.f78323m;
            if (i3 >= fArr.length) {
                break;
            }
            f2 = i3 == 2 ? AbstractC0361gm.f23028G.getInterpolation(fArr[i3]) * f2 : f2 * fArr[i3];
            i3++;
        }
        int i4 = this.f78321k;
        Drawable drawable = this.f78327q;
        if (i4 >= 0) {
            Drawable[] drawableArr = PhotoViewer.f54671i9;
            if (i4 < drawableArr.length + 2) {
                Drawable drawable2 = i4 < drawableArr.length ? drawableArr[i4] : drawable;
                if (drawable2 != null) {
                    drawable2.setAlpha((int) (this.f78322l * 255.0f * f2));
                    drawable2.setBounds(width, m30003b, width + i2, m30003b + i2);
                    drawable2.draw(canvas);
                }
            }
        }
        int i5 = this.f78318h;
        if (i5 >= 0) {
            Drawable[] drawableArr2 = PhotoViewer.f54671i9;
            if (i5 < drawableArr2.length + 2) {
                if (i5 < drawableArr2.length) {
                    drawable = drawableArr2[i5];
                }
                if (drawable != null) {
                    if (this.f78321k != -2) {
                        drawable.setAlpha((int) hb4.m10325h(1.0f, this.f78322l, 255.0f, f2));
                    } else {
                        drawable.setAlpha((int) (f2 * 255.0f));
                    }
                    drawable.setBounds(width, m30003b, width + i2, m30003b + i2);
                    drawable.draw(canvas);
                }
            }
        }
        int i6 = this.f78318h;
        if (i6 != 0 && i6 != 1 && (i = this.f78321k) != 0 && i != 1) {
            m30008g(false);
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        if (this.f78321k != -2) {
            PhotoViewer.f54675m9.setAlpha((int) (this.f78322l * 255.0f * f2));
        } else {
            PhotoViewer.f54675m9.setAlpha((int) (f2 * 255.0f));
        }
        RectF rectF = this.f78317g;
        rectF.set(width + m8796M, m30003b + m8796M, (width + i2) - m8796M, (m30003b + i2) - m8796M);
        canvas.drawArc(rectF, this.f78312b - 90.0f, Math.max(4.0f, this.f78316f * 360.0f), false, PhotoViewer.f54675m9);
        m30008g(true);
    }

    /* renamed from: d */
    public final void m30005d(int i, boolean z, boolean z2) {
        int i2;
        int i3 = this.f78318h;
        if (i3 == i) {
            return;
        }
        View view = this.f78319i;
        ze8 ze8Var = this.f78328r;
        if (ze8Var != null) {
            boolean z3 = z2 && (i3 == 3 || i3 == 4);
            if (i == 3) {
                ze8Var.m34059a(false, z3);
            } else if (i == 4) {
                ze8Var.m34059a(true, z3);
            }
            ze8Var.f93263f = view;
            ze8Var.invalidateSelf();
        }
        this.f78311a = System.currentTimeMillis();
        if (!z || (i2 = this.f78318h) == i) {
            this.f78321k = -2;
        } else {
            this.f78321k = i2;
            this.f78322l = 1.0f;
        }
        this.f78318h = i;
        PhotoViewer photoViewer = this.f78330t;
        if (this == photoViewer.f54934a1[0]) {
            photoViewer.m20685D2();
        }
        view.invalidate();
    }

    /* renamed from: e */
    public final void m30006e(int i, float f, boolean z) {
        float[] fArr = this.f78324n;
        if (fArr[i] != f) {
            fArr[i] = f;
            if (!z) {
                this.f78323m[i] = f;
            }
            m30002a();
            this.f78319i.invalidate();
        }
    }

    /* renamed from: f */
    public final void m30007f(boolean z, float f) {
        if (z) {
            this.f78314d = this.f78316f;
        } else {
            this.f78316f = f;
            this.f78314d = f;
        }
        this.f78313c = f;
        this.f78315e = 0L;
        this.f78319i.invalidate();
    }

    /* renamed from: g */
    public final void m30008g(boolean z) {
        boolean z2;
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f78311a;
        if (j > 18) {
            j = 18;
        }
        this.f78311a = currentTimeMillis;
        int i = 0;
        if (z) {
            if (this.f78316f == 1.0f && this.f78313c == 1.0f) {
                z2 = false;
            } else {
                this.f78312b = ((360 * j) / 3000.0f) + this.f78312b;
                float f = this.f78313c - this.f78314d;
                if (Math.abs(f) > 0.0f) {
                    long j2 = this.f78315e + j;
                    this.f78315e = j2;
                    if (j2 >= 300) {
                        float f2 = this.f78313c;
                        this.f78316f = f2;
                        this.f78314d = f2;
                        this.f78315e = 0L;
                    } else {
                        this.f78316f = (PhotoViewer.f54674l9.getInterpolation(j2 / 300.0f) * f) + this.f78314d;
                    }
                }
                z2 = true;
            }
            float f3 = this.f78322l;
            if (f3 > 0.0f && this.f78321k != -2) {
                float f4 = f3 - (j / 200.0f);
                this.f78322l = f4;
                if (f4 <= 0.0f) {
                    this.f78322l = 0.0f;
                    this.f78321k = -2;
                }
                z2 = true;
            }
        } else {
            z2 = false;
        }
        while (true) {
            float[] fArr = this.f78324n;
            if (i >= fArr.length) {
                break;
            }
            float f5 = fArr[i];
            float[] fArr2 = this.f78323m;
            float f6 = fArr2[i];
            if (f5 > f6) {
                fArr2[i] = fk6.m7158B(j, 200.0f, f6, 1.0f);
            } else if (f5 < f6) {
                fArr2[i] = tc1.m27713v(j, 200.0f, f6, 0.0f);
            } else {
                i++;
            }
            z2 = true;
            i++;
        }
        if (z2) {
            this.f78319i.postInvalidateOnAnimation();
        }
    }
}
