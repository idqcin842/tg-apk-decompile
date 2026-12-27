package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz6 extends Drawable {

    /* renamed from: a */
    public Paint f47371a;

    /* renamed from: b */
    public Paint f47372b;

    /* renamed from: c */
    public long f47373c;

    /* renamed from: d */
    public float f47374d;

    /* renamed from: e */
    public boolean f47375e;

    /* renamed from: f */
    public boolean f47376f;

    /* renamed from: g */
    public float f47377g;

    /* renamed from: h */
    public float f47378h;

    /* renamed from: i */
    public float f47379i;

    /* renamed from: j */
    public float f47380j;

    /* renamed from: k */
    public float f47381k;

    /* renamed from: l */
    public long f47382l;

    /* renamed from: m */
    public g92 f47383m;

    /* renamed from: a */
    public final void m17142a() {
        Rect bounds = getBounds();
        float centerX = bounds.centerX();
        float centerY = bounds.centerY();
        int i = bounds.left;
        float f = (i - centerX) * (i - centerX);
        int i2 = bounds.top;
        this.f47377g = (float) Math.ceil(Math.sqrt(xf4.m30595z(i2, centerY, i2 - centerY, f)));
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
        Paint paint = this.f47371a;
        float f2 = this.f47374d;
        if (f2 == 1.0f) {
            Rect bounds = getBounds();
            Paint paint2 = this.f47372b;
            if (paint2 != null) {
                paint = paint2;
            }
            canvas.drawRect(bounds, paint);
        } else if (f2 != 0.0f) {
            float interpolation = this.f47375e ? d03.f10810h.getInterpolation(f2) : 1.0f - d03.f10810h.getInterpolation(1.0f - f2);
            Rect bounds2 = getBounds();
            float centerX = bounds2.centerX();
            float centerY = bounds2.centerY();
            float f3 = this.f47380j;
            if (f3 >= 0.0f) {
                f = this.f47381k;
            }
            f3 = this.f47378h;
            if (f3 >= 0.0f) {
                f = this.f47379i;
            }
            f = centerY;
            f3 = centerX;
            float f4 = 1.0f - interpolation;
            float m30595z = xf4.m30595z(f3, centerX, f4, centerX);
            float m30595z2 = xf4.m30595z(f, centerY, f4, centerY);
            float f5 = this.f47377g * interpolation;
            Paint paint3 = this.f47372b;
            if (paint3 != null) {
                paint = paint3;
            }
            canvas.drawCircle(m30595z, m30595z2, f5, paint);
        }
        if (!this.f47376f) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f47373c;
        if (j > 20) {
            j = 17;
        }
        this.f47373c = elapsedRealtime;
        boolean z = this.f47375e;
        float f6 = this.f47374d;
        if (z) {
            float f7 = (j / 240.0f) + f6;
            this.f47374d = f7;
            if (f7 >= 1.0f) {
                this.f47374d = 1.0f;
                this.f47378h = -1.0f;
                this.f47379i = -1.0f;
                this.f47380j = -1.0f;
                this.f47381k = -1.0f;
                this.f47376f = false;
            }
            g92Var = this.f47383m;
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
        this.f47374d = f8;
        if (f8 <= 0.0f) {
            this.f47374d = 0.0f;
            this.f47378h = -1.0f;
            this.f47379i = -1.0f;
            this.f47380j = -1.0f;
            this.f47381k = -1.0f;
            this.f47376f = false;
        }
        g92Var = this.f47383m;
        if (g92Var == null) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f47371a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        m17142a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f47371a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        m17142a();
    }
}
