package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dq8 implements ov4, oi0, xu4 {

    /* renamed from: a */
    public final cq8 f13378a;

    /* renamed from: b */
    public final Paint f13379b = new Paint(1);

    /* renamed from: c */
    public final Paint f13380c = new Paint();

    /* renamed from: d */
    public RadialGradient f13381d;

    /* renamed from: e */
    public int f13382e;

    /* renamed from: f */
    public float f13383f;

    /* renamed from: h */
    public final /* synthetic */ eq8 f13384h;

    public dq8(eq8 eq8Var, cq8 cq8Var) {
        this.f13384h = eq8Var;
        this.f13378a = cq8Var;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        cq8 cq8Var = this.f13378a;
        eq8 eq8Var = this.f13384h;
        float f5 = cq8Var != null ? eq8Var.f16172n : 0.0f;
        if (f5 < 1.0f) {
            if (eq8Var.f16160b == null || !canvas.isHardwareAccelerated()) {
                float f6 = eq8Var.f16171m;
                if (f6 > 0.0f) {
                    int m9639r1 = gkb.m9639r1(f6 * 0.5f, -16777216);
                    Paint paint = this.f13380c;
                    paint.setColor(m9639r1);
                    canvas.drawRect(f, f2, f3, f4, paint);
                }
            } else {
                eq8Var.f16160b.mo4563M(f, f2, f3, f4, canvas);
            }
            float f7 = 1.0f - eq8Var.f16171m;
            if (f7 > 0.0f) {
                m5865h(canvas, f, f2, f3, f4, f7, 0.0f);
            }
        }
        if (f5 > 0.0f) {
            if (f5 < 1.0f) {
                canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
            }
            this.f13378a.mo4563M(f, f2, f3, f4, canvas);
            if (f5 < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // p000.xu4
    /* renamed from: a */
    public final int mo4564a() {
        return m5866i().mo4564a();
    }

    @Override // p000.oi0
    /* renamed from: b */
    public final ni0 mo5863b() {
        return new ni0(this, this, this);
    }

    @Override // p000.xu4
    /* renamed from: d */
    public final void mo4566d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        int i2;
        Canvas canvas2;
        RectF rectF2;
        eq8 eq8Var = this.f13384h;
        cq8 cq8Var = this.f13378a;
        float f4 = cq8Var != null ? eq8Var.f16172n : 0.0f;
        if (f4 < 1.0f) {
            ju4 ju4Var = eq8Var.f16160b;
            if (ju4Var == null) {
                ju4Var = null;
            }
            ju4Var.mo4566d(f, f2, i, canvas, rectF);
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
            float f5 = 1.0f - eq8Var.f16171m;
            if (f5 > 0.0f) {
                canvas2.save();
                float f6 = 1.0f / i2;
                canvas2.scale(f6, f6);
                f3 = f;
                canvas2.translate(-f3, -f2);
                m5865h(canvas2, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, f5, i2 << 1);
                canvas2.restore();
            } else {
                f3 = f;
            }
        } else {
            f3 = f;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
        }
        if (f4 > 0.0f) {
            if (f4 < 1.0f) {
                canvas2.saveLayerAlpha(null, (int) (f4 * 255.0f));
            }
            (bi8.m2837z(cq8Var) ? cq8Var : null).mo4566d(f3, f2, i2, canvas2, rectF2);
            if (f4 < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // p000.xu4
    /* renamed from: e */
    public final int mo4567e() {
        return m5866i().mo4567e();
    }

    @Override // p000.xu4
    /* renamed from: f */
    public final int mo4568f() {
        return m5866i().mo4568f();
    }

    @Override // p000.xu4
    /* renamed from: g */
    public final boolean mo4569g() {
        ju4 ju4Var = this.f13384h.f16160b;
        if (ju4Var == null) {
            ju4Var = null;
        }
        cq8 cq8Var = this.f13378a;
        cq8 cq8Var2 = bi8.m2837z(cq8Var) ? cq8Var : null;
        if (ju4Var == null || ju4Var.mo4567e() <= 1) {
            return false;
        }
        return cq8Var == null || (cq8Var2 != null && cq8Var2.mo4569g());
    }

    /* renamed from: h */
    public final void m5865h(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        float f8;
        eq8 eq8Var = this.f13384h;
        boolean z = eq8Var.f16169k;
        Paint paint = this.f13379b;
        if (!z) {
            paint.setShader(null);
            paint.setColor(gkb.m9639r1(f5, eq8Var.f16168j));
            canvas.drawRect(f - f6, f2 - f6, f3 + f6, f4 + f6, paint);
            return;
        }
        if (eq8Var.f16170l != null) {
            float f9 = f - f6;
            float f10 = f2 - f6;
            float f11 = f3 + f6;
            float f12 = f4 + f6;
            if (f5 < 1.0f) {
                canvas.saveLayerAlpha(f9, f10, f11, f12, (int) (f5 * 255.0f));
                f8 = f11;
                f7 = f12;
            } else {
                f7 = f12;
                f8 = f11;
            }
            eq8Var.f16170l.mo4563M(f9, f10, f8, f7, canvas);
            if (f5 < 1.0f) {
                canvas.restore();
                return;
            }
            return;
        }
        float f13 = f3 - f;
        float max = Math.max(1.0f, 0.65f * f13);
        if (this.f13381d == null || this.f13382e != eq8Var.f16168j || this.f13383f != max) {
            this.f13382e = eq8Var.f16168j;
            this.f13383f = max;
            this.f13381d = new RadialGradient(0.0f, 0.0f, max, gkb.m9639r1(0.8f, eq8Var.f16168j), eq8Var.f16168j, Shader.TileMode.CLAMP);
        }
        canvas.save();
        canvas.translate((f + f3) / 2.0f, (f2 + f4) / 2.0f);
        paint.setShader(this.f13381d);
        paint.setColor(-16777216);
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawRect(((f - f3) / 2.0f) - f6, ((f2 - f4) / 2.0f) - f6, (f13 / 2.0f) + f6, gc1.m8884y(f4, f2, 2.0f, f6), paint);
        canvas.restore();
    }

    /* renamed from: i */
    public final xu4 m5866i() {
        ju4 ju4Var = this.f13384h.f16160b;
        if (ju4Var == null) {
            ju4Var = null;
        }
        cq8 cq8Var = this.f13378a;
        cq8 cq8Var2 = bi8.m2837z(cq8Var) ? cq8Var : null;
        return (cq8Var2 == null || ju4Var.mo4567e() < cq8Var2.mo4567e()) ? ju4Var : cq8Var2;
    }

    @Override // p000.oi0
    /* renamed from: c */
    public final void mo5864c(ni0 ni0Var) {
    }
}
