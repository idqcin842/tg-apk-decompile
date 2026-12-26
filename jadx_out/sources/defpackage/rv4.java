package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv4 implements ov4, oi0, xu4 {
    public final ov4 a;
    public final ov4 b;
    public final v59 c = new v59(0, false);
    public float d;

    public rv4(ov4 ov4Var, ov4 ov4Var2) {
        this.a = ov4Var;
        this.b = ov4Var2;
    }

    public static xu4 h(ov4 ov4Var) {
        if (ov4Var instanceof xu4) {
            xu4 xu4Var = (xu4) ov4Var;
            if (xu4Var.g()) {
                return xu4Var;
            }
        }
        return null;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        float f5;
        float f6;
        float f7;
        float f8;
        Canvas canvas2;
        if (this.d < 1.0f) {
            this.a.M(f, f2, f3, f4, canvas);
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
        float f9 = this.d;
        if (f9 > 0.0f) {
            if (f9 < 1.0f) {
                canvas2.saveLayerAlpha(f5, f6, f7, f8, (int) (f9 * 255.0f));
            }
            Canvas canvas3 = canvas2;
            this.b.M(f5, f6, f7, f8, canvas3);
            if (this.d < 1.0f) {
                canvas3.restore();
            }
        }
    }

    @Override // defpackage.xu4
    public final int a() {
        return i().a();
    }

    @Override // defpackage.oi0
    public final ni0 b() {
        ni0 ni0Var = new ni0(this, this, this);
        c(ni0Var);
        return ni0Var;
    }

    @Override // defpackage.oi0
    public final void c(ni0 ni0Var) {
        this.c.add(ni0Var);
    }

    @Override // defpackage.xu4
    public final void d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        float f4;
        int i2;
        Canvas canvas2;
        RectF rectF2;
        if (this.d < 1.0f) {
            f3 = f;
            f4 = f2;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
            h(this.a).d(f3, f4, i2, canvas2, rectF2);
        } else {
            f3 = f;
            f4 = f2;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
        }
        float f5 = this.d;
        if (f5 > 0.0f) {
            if (f5 < 1.0f) {
                canvas2.saveLayerAlpha(null, (int) (f5 * 255.0f));
            }
            RectF rectF3 = rectF2;
            Canvas canvas3 = canvas2;
            int i3 = i2;
            h(this.b).d(f3, f4, i3, canvas3, rectF3);
            if (this.d < 1.0f) {
                canvas3.restore();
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
        return (h(this.a) == null || h(this.b) == null) ? false : true;
    }

    public final xu4 i() {
        xu4 h = h(this.a);
        xu4 h2 = h(this.b);
        return h.e() <= h2.e() ? h : h2;
    }

    public final void j(float f) {
        if (this.d != f) {
            this.d = f;
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ni0 ni0Var = (ni0) it.next();
                ni0Var.updateColors();
                ni0Var.invalidateSelf();
            }
        }
    }
}
