package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dq8 implements ov4, oi0, xu4 {
    public final cq8 a;
    public final Paint b = new Paint(1);
    public final Paint c = new Paint();
    public RadialGradient d;
    public int e;
    public float f;
    public final /* synthetic */ eq8 h;

    public dq8(eq8 eq8Var, cq8 cq8Var) {
        this.h = eq8Var;
        this.a = cq8Var;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        cq8 cq8Var = this.a;
        eq8 eq8Var = this.h;
        float f5 = cq8Var != null ? eq8Var.n : 0.0f;
        if (f5 < 1.0f) {
            if (eq8Var.b == null || !canvas.isHardwareAccelerated()) {
                float f6 = eq8Var.m;
                if (f6 > 0.0f) {
                    int r1 = gkb.r1(f6 * 0.5f, -16777216);
                    Paint paint = this.c;
                    paint.setColor(r1);
                    canvas.drawRect(f, f2, f3, f4, paint);
                }
            } else {
                eq8Var.b.M(f, f2, f3, f4, canvas);
            }
            float f7 = 1.0f - eq8Var.m;
            if (f7 > 0.0f) {
                h(canvas, f, f2, f3, f4, f7, 0.0f);
            }
        }
        if (f5 > 0.0f) {
            if (f5 < 1.0f) {
                canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
            }
            this.a.M(f, f2, f3, f4, canvas);
            if (f5 < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // defpackage.xu4
    public final int a() {
        return i().a();
    }

    @Override // defpackage.oi0
    public final ni0 b() {
        return new ni0(this, this, this);
    }

    @Override // defpackage.xu4
    public final void d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        int i2;
        Canvas canvas2;
        RectF rectF2;
        eq8 eq8Var = this.h;
        cq8 cq8Var = this.a;
        float f4 = cq8Var != null ? eq8Var.n : 0.0f;
        if (f4 < 1.0f) {
            ju4 ju4Var = eq8Var.b;
            if (ju4Var == null) {
                ju4Var = null;
            }
            ju4Var.d(f, f2, i, canvas, rectF);
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
            float f5 = 1.0f - eq8Var.m;
            if (f5 > 0.0f) {
                canvas2.save();
                float f6 = 1.0f / i2;
                canvas2.scale(f6, f6);
                f3 = f;
                canvas2.translate(-f3, -f2);
                h(canvas2, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, f5, i2 << 1);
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
            (bi8.z(cq8Var) ? cq8Var : null).d(f3, f2, i2, canvas2, rectF2);
            if (f4 < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // defpackage.xu4
    public final int e() {
        return i().e();
    }

    @Override // defpackage.xu4
    public final int f() {
        return i().f();
    }

    @Override // defpackage.xu4
    public final boolean g() {
        ju4 ju4Var = this.h.b;
        if (ju4Var == null) {
            ju4Var = null;
        }
        cq8 cq8Var = this.a;
        cq8 cq8Var2 = bi8.z(cq8Var) ? cq8Var : null;
        if (ju4Var == null || ju4Var.e() <= 1) {
            return false;
        }
        return cq8Var == null || (cq8Var2 != null && cq8Var2.g());
    }

    public final void h(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        float f8;
        eq8 eq8Var = this.h;
        boolean z = eq8Var.k;
        Paint paint = this.b;
        if (!z) {
            paint.setShader(null);
            paint.setColor(gkb.r1(f5, eq8Var.j));
            canvas.drawRect(f - f6, f2 - f6, f3 + f6, f4 + f6, paint);
            return;
        }
        if (eq8Var.l != null) {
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
            eq8Var.l.M(f9, f10, f8, f7, canvas);
            if (f5 < 1.0f) {
                canvas.restore();
                return;
            }
            return;
        }
        float f13 = f3 - f;
        float max = Math.max(1.0f, 0.65f * f13);
        if (this.d == null || this.e != eq8Var.j || this.f != max) {
            this.e = eq8Var.j;
            this.f = max;
            this.d = new RadialGradient(0.0f, 0.0f, max, gkb.r1(0.8f, eq8Var.j), eq8Var.j, Shader.TileMode.CLAMP);
        }
        canvas.save();
        canvas.translate((f + f3) / 2.0f, (f2 + f4) / 2.0f);
        paint.setShader(this.d);
        paint.setColor(-16777216);
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawRect(((f - f3) / 2.0f) - f6, ((f2 - f4) / 2.0f) - f6, (f13 / 2.0f) + f6, gc1.y(f4, f2, 2.0f, f6), paint);
        canvas.restore();
    }

    public final xu4 i() {
        ju4 ju4Var = this.h.b;
        if (ju4Var == null) {
            ju4Var = null;
        }
        cq8 cq8Var = this.a;
        cq8 cq8Var2 = bi8.z(cq8Var) ? cq8Var : null;
        return (cq8Var2 == null || ju4Var.e() < cq8Var2.e()) ? ju4Var : cq8Var2;
    }

    @Override // defpackage.oi0
    public final void c(ni0 ni0Var) {
    }
}
