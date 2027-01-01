package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class z09 {

    /* renamed from: y */
    public static DecelerateInterpolator f91761y;

    /* renamed from: i */
    public final View f91770i;

    /* renamed from: k */
    public boolean f91772k;

    /* renamed from: l */
    public boolean f91773l;

    /* renamed from: m */
    public Drawable f91774m;

    /* renamed from: n */
    public Drawable f91775n;

    /* renamed from: p */
    public final Paint f91777p;

    /* renamed from: s */
    public boolean f91780s;

    /* renamed from: a */
    public long f91762a = 0;

    /* renamed from: b */
    public float f91763b = 0.0f;

    /* renamed from: c */
    public float f91764c = 0.0f;

    /* renamed from: d */
    public float f91765d = 0.0f;

    /* renamed from: e */
    public long f91766e = 0;

    /* renamed from: f */
    public float f91767f = 0.0f;

    /* renamed from: g */
    public final RectF f91768g = new RectF();

    /* renamed from: h */
    public final RectF f91769h = new RectF();

    /* renamed from: j */
    public float f91771j = 1.0f;

    /* renamed from: o */
    public int f91776o = -1;

    /* renamed from: q */
    public int f91778q = AbstractC0361gm.m8796M(4.0f);

    /* renamed from: r */
    public Paint f91779r = null;

    /* renamed from: t */
    public float f91781t = 3000.0f;

    /* renamed from: u */
    private final Path f91782u = new Path();

    /* renamed from: v */
    public final Matrix f91783v = new Matrix();

    /* renamed from: w */
    public final PathMeasure f91784w = new PathMeasure();

    /* renamed from: x */
    private final Path f91785x = new Path();

    public z09(View view) {
        if (f91761y == null) {
            f91761y = new DecelerateInterpolator();
        }
        Paint paint = new Paint(1);
        this.f91777p = paint;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        new Paint(1);
        this.f91770i = view;
    }

    /* renamed from: a */
    public final void m33372a(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f91775n;
        RectF rectF = this.f91768g;
        if (drawable != null) {
            drawable.setAlpha((int) (this.f91771j * 255.0f * 1.0f));
            this.f91775n.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.f91775n.draw(canvas);
        }
        Drawable drawable2 = this.f91774m;
        if (drawable2 != null) {
            if (this.f91775n != null) {
                drawable2.setAlpha((int) hb4.m10325h(1.0f, this.f91771j, 255.0f, 1.0f));
            } else {
                drawable2.setAlpha(xm7.f86684d4);
            }
            this.f91774m.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.f91774m.draw(canvas);
        }
        if (!this.f91772k && !this.f91773l) {
            m33378g(false);
            return;
        }
        Paint paint2 = this.f91779r;
        if (paint2 != null) {
            paint = paint2;
        } else {
            int i = this.f91776o;
            Paint paint3 = this.f91777p;
            paint3.setColor(i);
            if (this.f91773l) {
                paint3.setAlpha((int) (this.f91771j * 255.0f * 1.0f));
            } else {
                paint3.setAlpha(xm7.f86684d4);
            }
            paint = paint3;
        }
        float f = rectF.left;
        float f2 = this.f91778q;
        float f3 = rectF.top + f2;
        float f4 = rectF.right - f2;
        float f5 = rectF.bottom - f2;
        RectF rectF2 = this.f91769h;
        rectF2.set(f + f2, f3, f4, f5);
        m33373b(this.f91763b - 90.0f, Math.max(4.0f, this.f91767f * 360.0f), canvas, paint, rectF2);
        m33378g(true);
    }

    /* renamed from: b */
    public final void m33373b(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        if (!this.f91780s) {
            canvas.drawArc(rectF, f, f2, false, paint);
            return;
        }
        float height = rectF.height() * 0.32f;
        if (Math.abs(f2) == 360.0f) {
            canvas.drawRoundRect(rectF, height, height, paint);
            return;
        }
        float f3 = ((((int) f) / 90) * 90) + 90;
        float f4 = (-199.0f) + f3;
        float f5 = ((f + f2) - f4) / 360.0f;
        this.f91782u.rewind();
        this.f91782u.addRoundRect(rectF, height, height, Path.Direction.CW);
        Matrix matrix = this.f91783v;
        matrix.reset();
        matrix.postRotate(f3, rectF.centerX(), rectF.centerY());
        this.f91782u.transform(matrix);
        Path path = this.f91782u;
        PathMeasure pathMeasure = this.f91784w;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        this.f91785x.reset();
        pathMeasure.getSegment(((f - f4) / 360.0f) * length, length * f5, this.f91785x, true);
        this.f91785x.rLineTo(0.0f, 0.0f);
        canvas.drawPath(this.f91785x, paint);
        if (f5 > 1.0f) {
            m33373b(f + 90.0f, f2 - 90.0f, canvas, paint, rectF);
        }
    }

    /* renamed from: c */
    public final void m33374c() {
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        RectF rectF = this.f91768g;
        int i = ((int) rectF.left) - m8796M;
        int i2 = ((int) rectF.top) - m8796M;
        int i3 = m8796M << 1;
        this.f91770i.invalidate(i, i2, ((int) rectF.right) + i3, ((int) rectF.bottom) + i3);
    }

    /* renamed from: d */
    public final void m33375d(Drawable drawable, boolean z, boolean z2) {
        Drawable drawable2;
        this.f91762a = System.currentTimeMillis();
        if (!z2 || (drawable2 = this.f91774m) == drawable) {
            this.f91775n = null;
            this.f91773l = false;
        } else {
            this.f91775n = drawable2;
            this.f91773l = this.f91772k;
            this.f91771j = 1.0f;
            m33376e(z2, 1.0f);
        }
        this.f91772k = z;
        this.f91774m = drawable;
        if (z2) {
            m33374c();
        } else {
            this.f91770i.invalidate();
        }
    }

    /* renamed from: e */
    public final void m33376e(boolean z, float f) {
        if (f != 1.0f && this.f91771j != 0.0f && this.f91775n != null) {
            this.f91771j = 0.0f;
            this.f91775n = null;
        }
        if (z) {
            float f2 = this.f91767f;
            if (f2 > f) {
                this.f91767f = f;
                f2 = f;
            }
            this.f91765d = f2;
        } else {
            this.f91767f = f;
            this.f91765d = f;
        }
        this.f91764c = f;
        this.f91766e = 0L;
        m33374c();
    }

    /* renamed from: f */
    public final void m33377f(int i, int i2, int i3, int i4) {
        this.f91768g.set(i, i2, i3, i4);
    }

    /* renamed from: g */
    public final void m33378g(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f91762a;
        this.f91762a = currentTimeMillis;
        if (!z) {
            if (this.f91775n != null) {
                float f = this.f91771j - (j / 200.0f);
                this.f91771j = f;
                if (f <= 0.0f) {
                    this.f91771j = 0.0f;
                    this.f91775n = null;
                }
                m33374c();
                return;
            }
            return;
        }
        if (this.f91767f != 1.0f) {
            this.f91763b = ((360 * j) / this.f91781t) + this.f91763b;
            float f2 = this.f91764c;
            float f3 = this.f91765d;
            float f4 = f2 - f3;
            if (f4 > 0.0f) {
                long j2 = this.f91766e + j;
                this.f91766e = j2;
                if (j2 >= 300) {
                    this.f91767f = f2;
                    this.f91765d = f2;
                    this.f91766e = 0L;
                } else {
                    this.f91767f = (f91761y.getInterpolation(j2 / 300.0f) * f4) + f3;
                }
            }
            m33374c();
        }
        if (this.f91767f < 1.0f || this.f91775n == null) {
            return;
        }
        float f5 = this.f91771j - (j / 200.0f);
        this.f91771j = f5;
        if (f5 <= 0.0f) {
            this.f91771j = 0.0f;
            this.f91775n = null;
        }
        m33374c();
    }
}
