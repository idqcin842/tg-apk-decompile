package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class le8 extends kya {

    /* renamed from: a */
    public boolean f39166a = false;

    /* renamed from: b */
    public final Paint f39167b = new Paint(1);

    /* renamed from: c */
    public final int f39168c = e7c.f14729t0;

    /* renamed from: d */
    public long f39169d = 0;

    /* renamed from: e */
    public boolean f39170e = false;

    /* renamed from: f */
    public final RectF f39171f = new RectF();

    /* renamed from: g */
    public float f39172g;

    /* renamed from: h */
    public final boolean f39173h;

    /* renamed from: i */
    public final ckb f39174i;

    public le8(ckb ckbVar, boolean z) {
        this.f39173h = z;
        this.f39174i = ckbVar;
    }

    @Override // p000.kya
    /* renamed from: c */
    public final void mo5765c(boolean z) {
        this.f39166a = z;
    }

    @Override // p000.kya
    /* renamed from: d */
    public final void mo5766d() {
        this.f39169d = System.currentTimeMillis();
        this.f39170e = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        int m16645M2 = ((AbstractC1097nl.m16645M(18.0f) - m16645M) / 2) + getBounds().top;
        if (!this.f39166a) {
            m16645M2 += AbstractC1097nl.m16645M(1.0f);
        }
        int i = m16645M2;
        boolean z = this.f39173h;
        int m9653w0 = gkb.m9653w0(z ? gkb.f24031p9 : gkb.f24032pa, this.f39174i);
        Paint paint = this.f39167b;
        paint.setColor(m9653w0);
        RectF rectF = this.f39171f;
        rectF.set(0.0f, i, m16645M, i + m16645M);
        float f = this.f39172g;
        float f2 = 0.5f;
        int m26545e = (int) (f < 0.5f ? ug9.m26545e(f, 0.5f, 1.0f, 35.0f) : ((f - 0.5f) * 35.0f) / 0.5f);
        int i2 = 0;
        while (i2 < 3) {
            float m16645M3 = AbstractC1097nl.m16645M(9.2f) + (AbstractC1097nl.m16645M(5.0f) * i2);
            float m16645M4 = AbstractC1097nl.m16645M(5.0f);
            float f3 = f2;
            float f4 = this.f39172g;
            float f5 = m16645M3 - (m16645M4 * f4);
            if (i2 == 2) {
                paint.setAlpha(Math.min(zk7.f90703d4, (int) ((f4 * 255.0f) / f3)));
            } else if (i2 != 0) {
                paint.setAlpha(zk7.f90703d4);
            } else if (f4 > f3) {
                paint.setAlpha((int) ((1.0f - ((f4 - f3) / f3)) * 255.0f));
            } else {
                paint.setAlpha(zk7.f90703d4);
            }
            canvas.drawCircle(f5, (m16645M / 2) + i, AbstractC1097nl.m16645M(1.2f), paint);
            i2++;
            f2 = f3;
        }
        paint.setAlpha(zk7.f90703d4);
        canvas.drawArc(rectF, m26545e, 360 - (m26545e << 1), true, paint);
        paint.setColor(gkb.m9656x0(null, z ? gkb.f23741d6 : gkb.f24102s8, false));
        canvas.drawCircle(AbstractC1097nl.m16645M(4.0f), ((m16645M / 2) + i) - AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(1.0f), paint);
        m14822f();
    }

    @Override // p000.kya
    /* renamed from: e */
    public final void mo5767e() {
        this.f39172g = 0.0f;
        this.f39170e = false;
    }

    /* renamed from: f */
    public final void m14822f() {
        if (this.f39170e) {
            if (zk7.m32464f(this.f39168c).m32470g()) {
                AbstractC1097nl.m16744f3(new hc8(this, (byte) 2), 100L);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f39169d;
            this.f39169d = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = this.f39172g;
            if (f >= 1.0f) {
                f = 0.0f;
                this.f39172g = 0.0f;
            }
            float f2 = (j / 300.0f) + f;
            this.f39172g = f2;
            if (f2 > 1.0f) {
                this.f39172g = 1.0f;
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
        return AbstractC1097nl.m16645M(20.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
