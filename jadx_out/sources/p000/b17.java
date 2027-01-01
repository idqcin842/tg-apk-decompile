package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b17 extends Drawable {

    /* renamed from: a */
    public Paint f3919a;

    /* renamed from: b */
    public Paint f3920b;

    /* renamed from: c */
    public long f3921c;

    /* renamed from: d */
    public float f3922d;

    /* renamed from: e */
    public boolean f3923e;

    /* renamed from: f */
    public boolean f3924f;

    /* renamed from: g */
    public float f3925g;

    /* renamed from: h */
    public float f3926h;

    /* renamed from: i */
    public float f3927i;

    /* renamed from: j */
    public float f3928j;

    /* renamed from: k */
    public float f3929k;

    /* renamed from: l */
    public long f3930l;

    /* renamed from: m */
    public g92 f3931m;

    /* renamed from: a */
    public final void m1856a() {
        Rect bounds = getBounds();
        float centerX = bounds.centerX();
        float centerY = bounds.centerY();
        int i = bounds.left;
        float f = (i - centerX) * (i - centerX);
        int i2 = bounds.top;
        this.f3925g = (float) Math.ceil(Math.sqrt(hb4.m10316A(i2, centerY, i2 - centerY, f)));
    }

    /* renamed from: b */
    public final float m1857b() {
        float f = this.f3922d;
        return (f <= 0.0f || f >= 1.0f) ? f : this.f3923e ? b03.f3708h.getInterpolation(f) : 1.0f - b03.f3708h.getInterpolation(1.0f - f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0049, code lost:
    
        if (r7 < 0.0f) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0055, code lost:
    
        if (r7 < 0.0f) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float f;
        g92 g92Var;
        Paint paint = this.f3919a;
        float f2 = this.f3922d;
        if (f2 == 1.0f) {
            Rect bounds = getBounds();
            Paint paint2 = this.f3920b;
            if (paint2 != null) {
                paint = paint2;
            }
            canvas.drawRect(bounds, paint);
        } else if (f2 != 0.0f) {
            float interpolation = this.f3923e ? b03.f3708h.getInterpolation(f2) : 1.0f - b03.f3708h.getInterpolation(1.0f - f2);
            Rect bounds2 = getBounds();
            float centerX = bounds2.centerX();
            float centerY = bounds2.centerY();
            float f3 = this.f3928j;
            if (f3 >= 0.0f) {
                f = this.f3929k;
            }
            f3 = this.f3926h;
            if (f3 >= 0.0f) {
                f = this.f3927i;
            }
            f = centerY;
            f3 = centerX;
            float f4 = 1.0f - interpolation;
            float m10316A = hb4.m10316A(f3, centerX, f4, centerX);
            float m10316A2 = hb4.m10316A(f, centerY, f4, centerY);
            float f5 = this.f3925g * interpolation;
            Paint paint3 = this.f3920b;
            if (paint3 != null) {
                paint = paint3;
            }
            canvas.drawCircle(m10316A, m10316A2, f5, paint);
        }
        if (!this.f3924f) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f3921c;
        if (j > 20) {
            j = 17;
        }
        this.f3921c = elapsedRealtime;
        boolean z = this.f3923e;
        float f6 = this.f3922d;
        if (z) {
            float f7 = (j / 240.0f) + f6;
            this.f3922d = f7;
            if (f7 >= 1.0f) {
                this.f3922d = 1.0f;
                this.f3926h = -1.0f;
                this.f3927i = -1.0f;
                this.f3928j = -1.0f;
                this.f3929k = -1.0f;
                this.f3924f = false;
            }
            g92Var = this.f3931m;
            if (g92Var == null) {
                g92Var.invalidate();
                if (g92Var.getParent() != null) {
                    ((ViewGroup) g92Var.getParent()).invalidate();
                    return;
                }
                return;
            }
            return;
        }
        float f8 = f6 - (j / 240.0f);
        this.f3922d = f8;
        if (f8 <= 0.0f) {
            this.f3922d = 0.0f;
            this.f3926h = -1.0f;
            this.f3927i = -1.0f;
            this.f3928j = -1.0f;
            this.f3929k = -1.0f;
            this.f3924f = false;
        }
        g92Var = this.f3931m;
        if (g92Var == null) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f3919a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        m1856a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f3919a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        m1856a();
    }
}
