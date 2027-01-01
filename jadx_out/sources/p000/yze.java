package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yze extends Drawable {

    /* renamed from: a */
    public final Paint f91682a;

    /* renamed from: b */
    public final Paint f91683b;

    /* renamed from: c */
    private final Path f91684c;

    /* renamed from: d */
    private final Path f91685d;

    /* renamed from: e */
    private final Path f91686e;

    /* renamed from: f */
    public float f91687f;

    /* renamed from: g */
    public float f91688g;

    /* renamed from: h */
    public float f91689h;

    /* renamed from: i */
    public int f91690i;

    /* renamed from: j */
    public int f91691j;

    /* renamed from: k */
    public float f91692k;

    /* renamed from: l */
    public float f91693l;

    /* renamed from: m */
    public float f91694m;

    /* renamed from: n */
    public long f91695n;

    /* renamed from: o */
    public float f91696o;

    /* renamed from: p */
    public float f91697p;

    /* renamed from: q */
    public float f91698q;

    /* renamed from: r */
    public long f91699r;

    /* renamed from: s */
    public float f91700s;

    /* renamed from: t */
    public final RectF f91701t;

    public yze() {
        Paint paint = new Paint(1);
        this.f91682a = paint;
        this.f91683b = new Paint(1);
        this.f91684c = new Path();
        this.f91685d = new Path();
        this.f91686e = new Path();
        this.f91687f = Float.NaN;
        this.f91690i = -12566464;
        this.f91691j = -13853712;
        this.f91696o = -45.0f;
        this.f91697p = -45.0f;
        this.f91698q = -45.0f;
        this.f91701t = new RectF();
        tc1.m27709r(paint, Paint.Style.STROKE, 1.66f);
    }

    /* renamed from: a */
    public final void m33363a(boolean z) {
        this.f91693l = this.f91692k;
        this.f91694m = z ? 1.0f : 0.0f;
        this.f91695n = SystemClock.uptimeMillis();
        invalidateSelf();
    }

    /* renamed from: b */
    public final void m33364b(int i) {
        float f = ((((((i * 90.0f) - 45.0f) - this.f91696o) % 360.0f) + 540.0f) % 360.0f) - 180.0f;
        float f2 = Math.abs(Math.abs(f) - 180.0f) >= 1.0f ? f : 180.0f;
        float f3 = this.f91696o;
        this.f91697p = f3;
        this.f91698q = f3 + f2;
        this.f91699r = SystemClock.uptimeMillis();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = Math.min(1.0f, (uptimeMillis - this.f91695n) / 220.0f);
        float f = this.f91693l;
        this.f91692k = (b03.f3708h.getInterpolation(min) * (this.f91694m - f)) + f;
        boolean z = min < 1.0f;
        float min2 = Math.min(1.0f, (uptimeMillis - this.f91699r) / 420.0f);
        float f2 = this.f91697p;
        this.f91696o = (b03.f3711k.getInterpolation(min2) * (this.f91698q - f2)) + f2;
        boolean z2 = min2 >= 1.0f ? z : true;
        float exactCenterX = getBounds().exactCenterX();
        float exactCenterY = getBounds().exactCenterY();
        float f3 = this.f91692k;
        Paint paint = this.f91683b;
        if (f3 > 0.0f && this.f91700s > 0.0f) {
            paint.setColor(this.f91691j);
            paint.setAlpha((int) (this.f91692k * 255.0f));
            canvas.drawCircle(exactCenterX, exactCenterY, this.f91700s, paint);
        }
        int m13434f = jk2.m13434f(this.f91692k, this.f91690i, -1);
        float m8806O = AbstractC0361gm.m8806O(22.0f) / 72.0f;
        double radians = Math.toRadians(this.f91696o);
        float m11244y = AbstractC0409hx.m11244y((float) (Math.cos(radians) * 1.4142135623730951d), 12.5f, m8806O, exactCenterX);
        float m11244y2 = AbstractC0409hx.m11244y((float) (Math.sin(radians) * 1.4142135623730951d), 17.5f, m8806O, exactCenterY);
        float f4 = this.f91696o;
        if (f4 != this.f91687f || exactCenterX != this.f91688g || exactCenterY != this.f91689h) {
            this.f91687f = f4;
            this.f91688g = exactCenterX;
            this.f91689h = exactCenterY;
            Paint paint2 = this.f91682a;
            paint2.setStrokeWidth(4.8f * m8806O);
            paint2.setStrokeCap(Paint.Cap.ROUND);
            float f5 = 16.5f * m8806O;
            float f6 = 25.5f * m8806O;
            RectF rectF = this.f91701t;
            rectF.set(exactCenterX - f5, exactCenterY - f6, exactCenterX + f5, exactCenterY + f6);
            this.f91684c.rewind();
            Path path = this.f91684c;
            float f7 = 6.0f * m8806O;
            Path.Direction direction = Path.Direction.CW;
            path.addRoundRect(rectF, f7, f7, direction);
            paint2.getFillPath(this.f91684c, this.f91686e);
            this.f91685d.rewind();
            this.f91685d.addCircle(m11244y, m11244y2, 16.3f * m8806O, direction);
            this.f91686e.op(this.f91685d, Path.Op.DIFFERENCE);
        }
        paint.setColor(m13434f);
        paint.setAlpha(xm7.f86684d4);
        canvas.drawPath(this.f91686e, paint);
        canvas.drawCircle(m11244y, m11244y2, m8806O * 11.0f, paint);
        if (z2) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(30.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(30.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
