package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e4c extends kya {

    /* renamed from: a */
    public final int f14457a = e7c.f14729t0;

    /* renamed from: b */
    public boolean f14458b = false;

    /* renamed from: c */
    public final float[] f14459c = new float[3];

    /* renamed from: d */
    public final float[] f14460d = {0.0f, 150.0f, 300.0f};

    /* renamed from: e */
    public final float[] f14461e = {0.0f, 0.0f, 0.0f};

    /* renamed from: f */
    public long f14462f = 0;

    /* renamed from: g */
    public boolean f14463g = false;

    /* renamed from: h */
    public final DecelerateInterpolator f14464h = new DecelerateInterpolator();

    /* renamed from: i */
    public boolean f14465i;

    /* renamed from: j */
    public final Paint f14466j;

    public e4c(boolean z) {
        if (z) {
            this.f14466j = new Paint(1);
        }
    }

    @Override // p000.kya
    /* renamed from: b */
    public final void mo5764b(int i) {
        Paint paint = this.f14466j;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    @Override // p000.kya
    /* renamed from: c */
    public final void mo5765c(boolean z) {
        this.f14458b = z;
    }

    @Override // p000.kya
    /* renamed from: d */
    public final void mo5766d() {
        this.f14462f = System.currentTimeMillis();
        this.f14463g = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m16645M;
        int i;
        int i2 = getBounds().left;
        if (this.f14458b) {
            m16645M = AbstractC1097nl.m16645M(8.5f);
            i = getBounds().top;
        } else {
            m16645M = AbstractC1097nl.m16645M(9.3f);
            i = getBounds().top;
        }
        int i3 = m16645M + i;
        Paint paint = this.f14466j;
        if (paint == null) {
            paint = gkb.f23713c2;
            paint.setAlpha(zk7.f90703d4);
        }
        float m16645M2 = AbstractC1097nl.m16645M(3.0f) + i2;
        float f = i3;
        float[] fArr = this.f14459c;
        canvas.drawCircle(m16645M2, f, fArr[0] * AbstractC1097nl.f46117p, paint);
        canvas.drawCircle(AbstractC1097nl.m16645M(9.0f) + i2, f, fArr[1] * AbstractC1097nl.f46117p, paint);
        canvas.drawCircle(AbstractC1097nl.m16645M(15.0f) + i2, f, fArr[2] * AbstractC1097nl.f46117p, paint);
        m6149f();
    }

    @Override // p000.kya
    /* renamed from: e */
    public final void mo5767e() {
        for (int i = 0; i < 3; i++) {
            this.f14461e[i] = 0.0f;
            this.f14459c[i] = 1.33f;
        }
        float[] fArr = this.f14460d;
        fArr[0] = 0.0f;
        fArr[1] = 150.0f;
        fArr[2] = 300.0f;
        this.f14463g = false;
    }

    /* renamed from: f */
    public final void m6149f() {
        if (this.f14463g) {
            if (zk7.m32464f(this.f14457a).m32470g() && !this.f14465i) {
                AbstractC1097nl.m16744f3(new gnb(this, (byte) 14), 100L);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f14462f;
            this.f14462f = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            for (int i = 0; i < 3; i++) {
                float[] fArr = this.f14461e;
                float f = fArr[i] + j;
                fArr[i] = f;
                float[] fArr2 = this.f14460d;
                float f2 = f - fArr2[i];
                float[] fArr3 = this.f14459c;
                if (f2 > 0.0f) {
                    DecelerateInterpolator decelerateInterpolator = this.f14464h;
                    if (f2 <= 320.0f) {
                        fArr3[i] = decelerateInterpolator.getInterpolation(f2 / 320.0f) + 1.33f;
                    } else if (f2 <= 640.0f) {
                        fArr3[i] = (1.0f - decelerateInterpolator.getInterpolation((f2 - 320.0f) / 320.0f)) + 1.33f;
                    } else if (f2 >= 800.0f) {
                        fArr[i] = 0.0f;
                        fArr2[i] = 0.0f;
                        fArr3[i] = 1.33f;
                    } else {
                        fArr3[i] = 1.33f;
                    }
                } else {
                    fArr3[i] = 1.33f;
                }
            }
            m14514a();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.f14466j;
        if (paint != null) {
            paint.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
