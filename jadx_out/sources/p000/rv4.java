package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv4 implements ov4, oi0, xu4 {

    /* renamed from: a */
    public final ov4 f64585a;

    /* renamed from: b */
    public final ov4 f64586b;

    /* renamed from: c */
    public final v59 f64587c = new v59(0, false);

    /* renamed from: d */
    public float f64588d;

    public rv4(ov4 ov4Var, ov4 ov4Var2) {
        this.f64585a = ov4Var;
        this.f64586b = ov4Var2;
    }

    /* renamed from: h */
    public static xu4 m23873h(ov4 ov4Var) {
        if (ov4Var instanceof xu4) {
            xu4 xu4Var = (xu4) ov4Var;
            if (xu4Var.mo4569g()) {
                return xu4Var;
            }
        }
        return null;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        float f5;
        float f6;
        float f7;
        float f8;
        Canvas canvas2;
        if (this.f64588d < 1.0f) {
            this.f64585a.mo4563M(f, f2, f3, f4, canvas);
            f5 = f;
            canvas2 = canvas;
            f8 = f4;
            f7 = f3;
            f6 = f2;
        } else {
            f5 = f;
            f6 = f2;
            f7 = f3;
            f8 = f4;
            canvas2 = canvas;
        }
        float f9 = this.f64588d;
        if (f9 > 0.0f) {
            if (f9 < 1.0f) {
                canvas2.saveLayerAlpha(f5, f6, f7, f8, (int) (f9 * 255.0f));
            }
            Canvas canvas3 = canvas2;
            this.f64586b.mo4563M(f5, f6, f7, f8, canvas3);
            if (this.f64588d < 1.0f) {
                canvas3.restore();
            }
        }
    }

    @Override // p000.xu4
    /* renamed from: a */
    public final int mo4564a() {
        return m23874i().mo4564a();
    }

    @Override // p000.oi0
    /* renamed from: b */
    public final ni0 mo5863b() {
        ni0 ni0Var = new ni0(this, this, this);
        mo5864c(ni0Var);
        return ni0Var;
    }

    @Override // p000.oi0
    /* renamed from: c */
    public final void mo5864c(ni0 ni0Var) {
        this.f64587c.add(ni0Var);
    }

    @Override // p000.xu4
    /* renamed from: d */
    public final void mo4566d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        float f4;
        int i2;
        Canvas canvas2;
        RectF rectF2;
        if (this.f64588d < 1.0f) {
            f3 = f;
            f4 = f2;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
            m23873h(this.f64585a).mo4566d(f3, f4, i2, canvas2, rectF2);
        } else {
            f3 = f;
            f4 = f2;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
        }
        float f5 = this.f64588d;
        if (f5 > 0.0f) {
            if (f5 < 1.0f) {
                canvas2.saveLayerAlpha(null, (int) (f5 * 255.0f));
            }
            RectF rectF3 = rectF2;
            Canvas canvas3 = canvas2;
            int i3 = i2;
            m23873h(this.f64586b).mo4566d(f3, f4, i3, canvas3, rectF3);
            if (this.f64588d < 1.0f) {
                canvas3.restore();
            }
        }
    }

    @Override // p000.xu4
    /* renamed from: e */
    public final int mo4567e() {
        return m23874i().mo4567e();
    }

    @Override // p000.xu4
    /* renamed from: f */
    public final int mo4568f() {
        return m23874i().mo4568f();
    }

    @Override // p000.xu4
    /* renamed from: g */
    public final boolean mo4569g() {
        return (m23873h(this.f64585a) == null || m23873h(this.f64586b) == null) ? false : true;
    }

    /* renamed from: i */
    public final xu4 m23874i() {
        xu4 m23873h = m23873h(this.f64585a);
        xu4 m23873h2 = m23873h(this.f64586b);
        return m23873h.mo4567e() <= m23873h2.mo4567e() ? m23873h : m23873h2;
    }

    /* renamed from: j */
    public final void m23875j(float f) {
        if (this.f64588d != f) {
            this.f64588d = f;
            Iterator it = this.f64587c.iterator();
            while (it.hasNext()) {
                ni0 ni0Var = (ni0) it.next();
                ni0Var.updateColors();
                ni0Var.invalidateSelf();
            }
        }
    }
}
