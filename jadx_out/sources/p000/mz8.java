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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mz8 {

    /* renamed from: y */
    public static DecelerateInterpolator f43876y;

    /* renamed from: i */
    public final View f43885i;

    /* renamed from: k */
    public boolean f43887k;

    /* renamed from: l */
    public boolean f43888l;

    /* renamed from: m */
    public Drawable f43889m;

    /* renamed from: n */
    public Drawable f43890n;

    /* renamed from: p */
    public final Paint f43892p;

    /* renamed from: s */
    public boolean f43895s;

    /* renamed from: a */
    public long f43877a = 0;

    /* renamed from: b */
    public float f43878b = 0.0f;

    /* renamed from: c */
    public float f43879c = 0.0f;

    /* renamed from: d */
    public float f43880d = 0.0f;

    /* renamed from: e */
    public long f43881e = 0;

    /* renamed from: f */
    public float f43882f = 0.0f;

    /* renamed from: g */
    public final RectF f43883g = new RectF();

    /* renamed from: h */
    public final RectF f43884h = new RectF();

    /* renamed from: j */
    public float f43886j = 1.0f;

    /* renamed from: o */
    public int f43891o = -1;

    /* renamed from: q */
    public int f43893q = AbstractC1097nl.m16645M(4.0f);

    /* renamed from: r */
    public Paint f43894r = null;

    /* renamed from: t */
    public float f43896t = 3000.0f;

    /* renamed from: u */
    private final Path f43897u = new Path();

    /* renamed from: v */
    public final Matrix f43898v = new Matrix();

    /* renamed from: w */
    public final PathMeasure f43899w = new PathMeasure();

    /* renamed from: x */
    private final Path f43900x = new Path();

    public mz8(View view) {
        if (f43876y == null) {
            f43876y = new DecelerateInterpolator();
        }
        Paint paint = new Paint(1);
        this.f43892p = paint;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        new Paint(1);
        this.f43885i = view;
    }

    /* renamed from: a */
    public final void m16025a(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f43890n;
        RectF rectF = this.f43883g;
        if (drawable != null) {
            drawable.setAlpha((int) (this.f43886j * 255.0f * 1.0f));
            this.f43890n.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.f43890n.draw(canvas);
        }
        Drawable drawable2 = this.f43889m;
        if (drawable2 != null) {
            if (this.f43890n != null) {
                drawable2.setAlpha((int) xf4.m30594y(1.0f, this.f43886j, 255.0f, 1.0f));
            } else {
                drawable2.setAlpha(zk7.f90703d4);
            }
            this.f43889m.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.f43889m.draw(canvas);
        }
        if (!this.f43887k && !this.f43888l) {
            m16031g(false);
            return;
        }
        Paint paint2 = this.f43894r;
        if (paint2 != null) {
            paint = paint2;
        } else {
            int i = this.f43891o;
            Paint paint3 = this.f43892p;
            paint3.setColor(i);
            if (this.f43888l) {
                paint3.setAlpha((int) (this.f43886j * 255.0f * 1.0f));
            } else {
                paint3.setAlpha(zk7.f90703d4);
            }
            paint = paint3;
        }
        float f = rectF.left;
        float f2 = this.f43893q;
        float f3 = rectF.top + f2;
        float f4 = rectF.right - f2;
        float f5 = rectF.bottom - f2;
        RectF rectF2 = this.f43884h;
        rectF2.set(f + f2, f3, f4, f5);
        m16026b(this.f43878b - 90.0f, Math.max(4.0f, this.f43882f * 360.0f), canvas, paint, rectF2);
        m16031g(true);
    }

    /* renamed from: b */
    public final void m16026b(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        if (!this.f43895s) {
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
        this.f43897u.rewind();
        this.f43897u.addRoundRect(rectF, height, height, Path.Direction.CW);
        Matrix matrix = this.f43898v;
        matrix.reset();
        matrix.postRotate(f3, rectF.centerX(), rectF.centerY());
        this.f43897u.transform(matrix);
        Path path = this.f43897u;
        PathMeasure pathMeasure = this.f43899w;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        this.f43900x.reset();
        pathMeasure.getSegment(((f - f4) / 360.0f) * length, length * f5, this.f43900x, true);
        this.f43900x.rLineTo(0.0f, 0.0f);
        canvas.drawPath(this.f43900x, paint);
        if (f5 > 1.0f) {
            m16026b(f + 90.0f, f2 - 90.0f, canvas, paint, rectF);
        }
    }

    /* renamed from: c */
    public final void m16027c() {
        int m16645M = AbstractC1097nl.m16645M(2.0f);
        RectF rectF = this.f43883g;
        int i = ((int) rectF.left) - m16645M;
        int i2 = ((int) rectF.top) - m16645M;
        int i3 = m16645M << 1;
        this.f43885i.invalidate(i, i2, ((int) rectF.right) + i3, ((int) rectF.bottom) + i3);
    }

    /* renamed from: d */
    public final void m16028d(Drawable drawable, boolean z, boolean z2) {
        Drawable drawable2;
        this.f43877a = System.currentTimeMillis();
        if (!z2 || (drawable2 = this.f43889m) == drawable) {
            this.f43890n = null;
            this.f43888l = false;
        } else {
            this.f43890n = drawable2;
            this.f43888l = this.f43887k;
            this.f43886j = 1.0f;
            m16029e(z2, 1.0f);
        }
        this.f43887k = z;
        this.f43889m = drawable;
        if (z2) {
            m16027c();
        } else {
            this.f43885i.invalidate();
        }
    }

    /* renamed from: e */
    public final void m16029e(boolean z, float f) {
        if (f != 1.0f && this.f43886j != 0.0f && this.f43890n != null) {
            this.f43886j = 0.0f;
            this.f43890n = null;
        }
        if (z) {
            float f2 = this.f43882f;
            if (f2 > f) {
                this.f43882f = f;
                f2 = f;
            }
            this.f43880d = f2;
        } else {
            this.f43882f = f;
            this.f43880d = f;
        }
        this.f43879c = f;
        this.f43881e = 0L;
        m16027c();
    }

    /* renamed from: f */
    public final void m16030f(int i, int i2, int i3, int i4) {
        this.f43883g.set(i, i2, i3, i4);
    }

    /* renamed from: g */
    public final void m16031g(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f43877a;
        this.f43877a = currentTimeMillis;
        if (!z) {
            if (this.f43890n != null) {
                float f = this.f43886j - (j / 200.0f);
                this.f43886j = f;
                if (f <= 0.0f) {
                    this.f43886j = 0.0f;
                    this.f43890n = null;
                }
                m16027c();
                return;
            }
            return;
        }
        if (this.f43882f != 1.0f) {
            this.f43878b = ((360 * j) / this.f43896t) + this.f43878b;
            float f2 = this.f43879c;
            float f3 = this.f43880d;
            float f4 = f2 - f3;
            if (f4 > 0.0f) {
                long j2 = this.f43881e + j;
                this.f43881e = j2;
                if (j2 >= 300) {
                    this.f43882f = f2;
                    this.f43880d = f2;
                    this.f43881e = 0L;
                } else {
                    this.f43882f = (f43876y.getInterpolation(j2 / 300.0f) * f4) + f3;
                }
            }
            m16027c();
        }
        if (this.f43882f < 1.0f || this.f43890n == null) {
            return;
        }
        float f5 = this.f43886j - (j / 200.0f);
        this.f43886j = f5;
        if (f5 <= 0.0f) {
            this.f43886j = 0.0f;
            this.f43890n = null;
        }
        m16027c();
    }
}
