package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ta0 extends Drawable {

    /* renamed from: a */
    public final Paint f69752a;

    /* renamed from: b */
    public boolean f69753b;

    /* renamed from: c */
    public long f69754c;

    /* renamed from: d */
    public float f69755d;

    /* renamed from: e */
    public float f69756e;

    /* renamed from: f */
    public int f69757f;

    /* renamed from: g */
    public final boolean f69758g;

    /* renamed from: h */
    public final DecelerateInterpolator f69759h;

    /* renamed from: i */
    public int f69760i;

    /* renamed from: j */
    public int f69761j;

    /* renamed from: k */
    public float f69762k;

    /* renamed from: l */
    public short f69763l;

    public ta0(boolean z) {
        Paint paint = new Paint(1);
        this.f69752a = paint;
        Paint paint2 = new Paint(1);
        this.f69759h = new DecelerateInterpolator();
        this.f69760i = -1;
        this.f69761j = -9079435;
        this.f69762k = 300.0f;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setColor(-65536);
        this.f69758g = z;
    }

    /* renamed from: a */
    public final void m25623a(int i) {
        this.f69760i = i;
        invalidateSelf();
    }

    /* renamed from: b */
    public final void m25624b(int i) {
        this.f69761j = i;
        invalidateSelf();
    }

    /* renamed from: c */
    public final void m25625c(boolean z, float f) {
        this.f69754c = 0L;
        float f2 = this.f69756e;
        if (f2 == 1.0f) {
            this.f69753b = true;
        } else if (f2 == 0.0f) {
            this.f69753b = false;
        }
        this.f69754c = 0L;
        if (z) {
            float f3 = this.f69762k;
            if (f2 < f) {
                this.f69757f = (int) (f2 * f3);
            } else {
                this.f69757f = (int) ((1.0f - f2) * f3);
            }
            this.f69754c = System.currentTimeMillis();
            this.f69755d = f;
        } else {
            this.f69756e = f;
            this.f69755d = f;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f69756e != this.f69755d) {
            if (this.f69754c != 0) {
                int currentTimeMillis = this.f69757f + ((int) (System.currentTimeMillis() - this.f69754c));
                this.f69757f = currentTimeMillis;
                float f = currentTimeMillis;
                float f2 = this.f69762k;
                if (f >= f2) {
                    this.f69756e = this.f69755d;
                } else {
                    float f3 = this.f69756e;
                    float f4 = this.f69755d;
                    DecelerateInterpolator decelerateInterpolator = this.f69759h;
                    float f5 = f / f2;
                    if (f3 < f4) {
                        this.f69756e = decelerateInterpolator.getInterpolation(f5) * this.f69755d;
                    } else {
                        this.f69756e = 1.0f - decelerateInterpolator.getInterpolation(f5);
                    }
                }
            }
            this.f69754c = System.currentTimeMillis();
            invalidateSelf();
        }
        int m7629f = fk2.m7629f(this.f69756e, this.f69760i, this.f69761j);
        Paint paint = this.f69752a;
        paint.setColor(m7629f);
        canvas.save();
        canvas.translate(AbstractC1097nl.m16645M(24.0f) / 2.0f, AbstractC1097nl.m16645M(24.0f) / 2.0f);
        short s = this.f69763l;
        if (s != 0) {
            canvas.rotate(s);
        }
        float f6 = this.f69756e;
        canvas.translate(-AbstractC1097nl.m16645M(0.66f), 0.0f);
        float f7 = this.f69756e;
        boolean z = this.f69753b;
        if (this.f69758g) {
            canvas.rotate((f7 * (z ? -180 : zk7.f90556I2)) + 135.0f);
            f6 = 1.0f;
        } else {
            canvas.rotate(f7 * (z ? -225 : zk7.f90618R1));
        }
        float f8 = 1.0f - f6;
        canvas.drawLine(AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-6.75f, -8.0f, f6)), 0.0f, AbstractC1097nl.m16645M(8.0f) - ((paint.getStrokeWidth() / 2.0f) * f8), 0.0f, paint);
        float m16645M = AbstractC1097nl.m16645M(-0.25f);
        float m16645M2 = AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(7.0f, 8.0f, f6)) - ((paint.getStrokeWidth() / 4.0f) * f8);
        float m16645M3 = AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-7.25f, 0.0f, f6));
        canvas.drawLine(m16645M3, -m16645M, 0.0f, -m16645M2, paint);
        canvas.drawLine(m16645M3, m16645M, 0.0f, m16645M2, paint);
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
        this.f69752a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f69752a.setColorFilter(colorFilter);
    }
}
