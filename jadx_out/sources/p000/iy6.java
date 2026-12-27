package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class iy6 extends Drawable {

    /* renamed from: a */
    public final Paint f31693a;

    /* renamed from: b */
    public final Paint f31694b;

    /* renamed from: c */
    public boolean f31695c;

    /* renamed from: d */
    public long f31696d;

    /* renamed from: e */
    public float f31697e;

    /* renamed from: f */
    public float f31698f;

    /* renamed from: g */
    public int f31699g;

    /* renamed from: h */
    public boolean f31700h;

    /* renamed from: i */
    public final DecelerateInterpolator f31701i;

    /* renamed from: j */
    public int f31702j;

    /* renamed from: k */
    public int f31703k;

    /* renamed from: l */
    public boolean f31704l;

    /* renamed from: m */
    public float f31705m;

    /* renamed from: n */
    public boolean f31706n;

    /* renamed from: o */
    public int f31707o;

    public iy6() {
        Paint paint = new Paint(1);
        this.f31693a = paint;
        Paint paint2 = new Paint(1);
        this.f31694b = paint2;
        this.f31700h = true;
        this.f31701i = new DecelerateInterpolator();
        this.f31707o = zk7.f90703d4;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStrokeWidth(AbstractC1097nl.f46117p * 1.66f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStyle(Paint.Style.STROKE);
        this.f31705m = 1.0f;
    }

    /* renamed from: a */
    public final void m12271a(boolean z, float f) {
        this.f31696d = 0L;
        float f2 = this.f31698f;
        if (f2 == 1.0f) {
            this.f31695c = true;
        } else if (f2 == 0.0f) {
            this.f31695c = false;
        }
        this.f31696d = 0L;
        if (z) {
            if (f2 < f) {
                this.f31699g = (int) (f2 * 200.0f);
            } else {
                this.f31699g = (int) ((1.0f - f2) * 200.0f);
            }
            this.f31696d = SystemClock.elapsedRealtime();
            this.f31697e = f;
        } else {
            this.f31698f = f;
            this.f31697e = f;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float abs;
        float m16645M;
        float abs2;
        float abs3;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f31696d;
        long j2 = elapsedRealtime - j;
        float f = this.f31698f;
        float f2 = this.f31697e;
        if (f != f2) {
            if (j != 0) {
                int i = (int) (this.f31699g + j2);
                this.f31699g = i;
                if (i >= 200) {
                    this.f31698f = f2;
                } else {
                    DecelerateInterpolator decelerateInterpolator = this.f31701i;
                    float f3 = i / 200.0f;
                    if (f < f2) {
                        this.f31698f = decelerateInterpolator.getInterpolation(f3) * this.f31697e;
                    } else {
                        this.f31698f = 1.0f - decelerateInterpolator.getInterpolation(f3);
                    }
                }
            }
            invalidateSelf();
        }
        float f4 = this.f31705m;
        if (f4 < 1.0f) {
            float f5 = (j2 / 200.0f) + f4;
            this.f31705m = f5;
            if (f5 > 1.0f) {
                this.f31705m = 1.0f;
            }
            invalidateSelf();
        }
        this.f31696d = elapsedRealtime;
        canvas.save();
        canvas.translate(((AbstractC1097nl.m16645M(24.0f) / 2) - AbstractC1097nl.m16645M(9.0f)) - (AbstractC1097nl.m16645M(1.0f) * this.f31698f), AbstractC1097nl.m16645M(24.0f) / 2);
        int i2 = this.f31702j;
        if (i2 == 0) {
            i2 = gkb.m9656x0(null, gkb.f24174v8, false);
        }
        int i3 = this.f31703k;
        if (i3 == 0) {
            i3 = gkb.m9656x0(null, gkb.f24102s8, false);
        }
        boolean z = this.f31700h;
        float f6 = this.f31698f;
        boolean z2 = this.f31695c;
        Paint paint = this.f31693a;
        if (z) {
            canvas.rotate(f6 * (z2 ? -180 : zk7.f90556I2), AbstractC1097nl.m16645M(9.0f), 0.0f);
            paint.setColor(i2);
            paint.setAlpha(this.f31707o);
            canvas.drawLine(this.f31704l ? xf4.m30595z(1.0f, this.f31698f, paint.getStrokeWidth() / 2.0f, AbstractC1097nl.m16645M(0.5f) * this.f31698f) : 0.0f, 0.0f, ((AbstractC1097nl.m16645M(18.0f) - (AbstractC1097nl.m16645M(3.0f) * this.f31698f)) - 0.0f) - (this.f31704l ? (1.0f - this.f31698f) * (paint.getStrokeWidth() / 2.0f) : 0.0f), 0.0f, paint);
            abs = ((1.0f - Math.abs(this.f31698f)) * AbstractC1097nl.m16645M(5.0f)) - (Math.abs(this.f31698f) * AbstractC1097nl.m16645M(0.5f));
            m16645M = AbstractC1097nl.m16645M(18.0f) - (Math.abs(this.f31698f) * AbstractC1097nl.m16645M(2.5f));
            abs2 = (Math.abs(this.f31698f) * AbstractC1097nl.m16645M(2.0f)) + AbstractC1097nl.m16645M(5.0f);
            abs3 = Math.abs(this.f31698f) * AbstractC1097nl.m16645M(7.5f);
            if (this.f31704l) {
                abs3 = xf4.m30595z(1.0f, this.f31698f, paint.getStrokeWidth() / 2.0f, abs3);
                float m16645M2 = (AbstractC1097nl.m16645M(0.5f) * this.f31698f) + abs;
                m16645M -= ((1.0f - this.f31698f) * (paint.getStrokeWidth() / 2.0f)) + (AbstractC1097nl.m16645M(0.5f) * this.f31698f);
                abs2 -= AbstractC1097nl.m16645M(0.25f) * this.f31698f;
                abs = (AbstractC1097nl.m16645M(0.25f) * this.f31698f) + m16645M2;
            }
        } else {
            canvas.rotate(f6 * (z2 ? -225 : zk7.f90618R1), AbstractC1097nl.m16645M(9.0f), 0.0f);
            if (this.f31706n) {
                paint.setColor(i2);
                paint.setAlpha(this.f31707o);
                canvas.drawLine((AbstractC1097nl.m16645M(1.0f) * this.f31698f) + ((1.0f - Math.abs(this.f31698f)) * AbstractC1097nl.m16655O(2.0f)), 0.0f, ((AbstractC1097nl.m16645M(17.0f) * this.f31698f) + ((1.0f - this.f31698f) * AbstractC1097nl.m16655O(16.0f))) - 0.0f, 0.0f, paint);
                abs = ((1.0f - Math.abs(this.f31698f)) * AbstractC1097nl.m16655O(5.0f)) - (Math.abs(this.f31698f) * AbstractC1097nl.m16655O(0.5f));
                m16645M = (Math.abs(this.f31698f) * AbstractC1097nl.m16655O(9.0f)) + ((1.0f - Math.abs(this.f31698f)) * AbstractC1097nl.m16655O(16.0f));
                abs2 = (Math.abs(this.f31698f) * AbstractC1097nl.m16655O(3.0f)) + AbstractC1097nl.m16655O(5.0f);
                abs3 = (Math.abs(this.f31698f) * AbstractC1097nl.m16655O(7.0f)) + AbstractC1097nl.m16655O(2.0f);
            } else {
                int m9656x0 = gkb.m9656x0(null, gkb.f24246y8, false);
                AbstractC1097nl.m16676S0(this.f31698f, 1.0f, i3, gkb.m9656x0(null, gkb.f24198w8, false));
                paint.setColor(AbstractC1097nl.m16676S0(this.f31698f, 1.0f, i2, m9656x0));
                paint.setAlpha(this.f31707o);
                canvas.drawLine(this.f31698f * AbstractC1097nl.m16645M(1.0f), 0.0f, (AbstractC1097nl.m16645M(18.0f) - (AbstractC1097nl.m16645M(1.0f) * this.f31698f)) - 0.0f, 0.0f, paint);
                abs = ((1.0f - Math.abs(this.f31698f)) * AbstractC1097nl.m16645M(5.0f)) - (Math.abs(this.f31698f) * AbstractC1097nl.m16645M(0.5f));
                m16645M = AbstractC1097nl.m16645M(18.0f) - (Math.abs(this.f31698f) * AbstractC1097nl.m16645M(9.0f));
                abs2 = (Math.abs(this.f31698f) * AbstractC1097nl.m16645M(3.0f)) + AbstractC1097nl.m16645M(5.0f);
                abs3 = Math.abs(this.f31698f) * AbstractC1097nl.m16645M(9.0f);
            }
        }
        float f7 = abs3;
        float f8 = abs2;
        float f9 = abs;
        float f10 = m16645M;
        if (this.f31706n) {
            canvas.drawLine(f7, -f8, f10, -f9, paint);
            canvas.drawLine(f7, f8, f10, f9, paint);
        } else {
            canvas.drawLine(f7, -f8, f10 - 0.0f, -f9, paint);
            canvas.drawLine(f7, f8, f10, f9, paint);
        }
        canvas.restore();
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
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f31707o != i) {
            this.f31707o = i;
            this.f31693a.setAlpha(i);
            this.f31694b.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
