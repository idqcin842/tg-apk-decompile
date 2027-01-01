package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pr8 implements cz4, oj0, ly4 {

    /* renamed from: a */
    public final or8 f60877a;

    /* renamed from: b */
    public final Paint f60878b = new Paint(1);

    /* renamed from: c */
    public final Paint f60879c = new Paint();

    /* renamed from: d */
    public RadialGradient f60880d;

    /* renamed from: e */
    public int f60881e;

    /* renamed from: f */
    public float f60882f;

    /* renamed from: h */
    public final /* synthetic */ qr8 f60883h;

    public pr8(qr8 qr8Var, or8 or8Var) {
        this.f60883h = qr8Var;
        this.f60877a = or8Var;
    }

    @Override // p000.ly4
    /* renamed from: a */
    public final int mo12202a() {
        return m24016k().mo12202a();
    }

    @Override // p000.oj0
    /* renamed from: b */
    public final nj0 mo5173b() {
        return new nj0(this, this, this);
    }

    @Override // p000.ly4
    /* renamed from: d */
    public final void mo12203d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        int i2;
        Canvas canvas2;
        RectF rectF2;
        qr8 qr8Var = this.f60883h;
        or8 or8Var = this.f60877a;
        float f4 = or8Var != null ? qr8Var.f63781m : 0.0f;
        if (f4 < 1.0f) {
            yx4 yx4Var = qr8Var.f63770b;
            if (yx4Var == null) {
                yx4Var = null;
            }
            yx4Var.mo12203d(f, f2, i, canvas, rectF);
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
            float f5 = 1.0f - qr8Var.f63780l;
            if (f5 > 0.0f) {
                canvas2.save();
                float f6 = 1.0f / i2;
                canvas2.scale(f6, f6);
                f3 = f;
                canvas2.translate(-f3, -f2);
                m24015j(canvas2, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, f5, i2 << 1);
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
            (tj8.m27878A(or8Var) ? or8Var : null).mo12203d(f3, f2, i2, canvas2, rectF2);
            if (f4 < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // p000.ly4
    /* renamed from: e */
    public final int mo12204e() {
        return m24016k().mo12204e();
    }

    @Override // p000.ly4
    /* renamed from: f */
    public final int mo12205f() {
        return m24016k().mo12205f();
    }

    @Override // p000.ly4
    /* renamed from: g */
    public final boolean mo12206g() {
        yx4 yx4Var = this.f60883h.f63770b;
        if (yx4Var == null) {
            yx4Var = null;
        }
        or8 or8Var = this.f60877a;
        or8 or8Var2 = tj8.m27878A(or8Var) ? or8Var : null;
        if (yx4Var == null || yx4Var.mo12204e() <= 1) {
            return false;
        }
        return or8Var == null || (or8Var2 != null && or8Var2.mo12206g());
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        or8 or8Var = this.f60877a;
        qr8 qr8Var = this.f60883h;
        float f5 = or8Var != null ? qr8Var.f63781m : 0.0f;
        if (f5 < 1.0f) {
            if (qr8Var.f63770b == null || !canvas.isHardwareAccelerated()) {
                float f6 = qr8Var.f63780l;
                if (f6 > 0.0f) {
                    int m30884q1 = w7e.m30884q1(f6 * 0.5f, -16777216);
                    Paint paint = this.f60879c;
                    paint.setColor(m30884q1);
                    canvas.drawRect(f, f2, f3, f4, paint);
                }
            } else {
                qr8Var.f63770b.mo4250i(f, f2, f3, f4, canvas);
            }
            float f7 = 1.0f - qr8Var.f63780l;
            if (f7 > 0.0f) {
                m24015j(canvas, f, f2, f3, f4, f7, 0.0f);
            }
        }
        if (f5 > 0.0f) {
            if (f5 < 1.0f) {
                canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
            }
            this.f60877a.mo4250i(f, f2, f3, f4, canvas);
            if (f5 < 1.0f) {
                canvas.restore();
            }
        }
    }

    /* renamed from: j */
    public final void m24015j(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6) {
        qr8 qr8Var = this.f60883h;
        boolean z = qr8Var.f63779k;
        Paint paint = this.f60878b;
        if (!z) {
            paint.setShader(null);
            paint.setColor(w7e.m30884q1(f5, qr8Var.f63778j));
            canvas.drawRect(f - f6, f2 - f6, f3 + f6, f4 + f6, paint);
            return;
        }
        float f7 = f3 - f;
        float max = Math.max(1.0f, 0.65f * f7);
        if (this.f60880d == null || this.f60881e != qr8Var.f63778j || this.f60882f != max) {
            this.f60881e = qr8Var.f63778j;
            this.f60882f = max;
            this.f60880d = new RadialGradient(0.0f, 0.0f, max, w7e.m30884q1(0.8f, qr8Var.f63778j), qr8Var.f63778j, Shader.TileMode.CLAMP);
        }
        canvas.save();
        canvas.translate((f + f3) / 2.0f, (f2 + f4) / 2.0f);
        paint.setShader(this.f60880d);
        paint.setColor(-16777216);
        paint.setAlpha((int) (255.0f * f5));
        canvas.drawRect(((f - f3) / 2.0f) - f6, ((f2 - f4) / 2.0f) - f6, (f7 / 2.0f) + f6, tc1.m27715x(f4, f2, 2.0f, f6), paint);
        canvas.restore();
    }

    /* renamed from: k */
    public final ly4 m24016k() {
        yx4 yx4Var = this.f60883h.f63770b;
        if (yx4Var == null) {
            yx4Var = null;
        }
        or8 or8Var = this.f60877a;
        or8 or8Var2 = tj8.m27878A(or8Var) ? or8Var : null;
        return (or8Var2 == null || yx4Var.mo12204e() < or8Var2.mo12204e()) ? yx4Var : or8Var2;
    }

    @Override // p000.oj0
    /* renamed from: c */
    public final void mo5174c(nj0 nj0Var) {
    }
}
