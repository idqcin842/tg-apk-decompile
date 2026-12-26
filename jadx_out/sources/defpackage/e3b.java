package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e3b {
    public final int a;
    public final cd b;
    public final sx4 c;
    public int d;
    public int e;
    public final rl f;
    public final rl g;
    public boolean h;
    public t87 i;
    public int j;

    public e3b(View view) {
        cd cdVar = new cd(view, (byte) 6);
        this.a = e7c.t0;
        this.b = cdVar;
        d03 d03Var = d03.h;
        this.f = new rl(cdVar, 350L, d03Var);
        this.g = new rl(cdVar, 350L, d03Var);
        sx4 sx4Var = new sx4();
        this.c = sx4Var;
        sx4Var.a = true;
        sx4Var.b = true;
        b(false);
        float O = nl.O(2.0f);
        Paint paint = sx4Var.c;
        paint.setStrokeWidth(O);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    public final Paint a(RectF rectF) {
        int m;
        int n;
        int i = this.j;
        int i2 = elb.b;
        rl rlVar = this.g;
        rl rlVar2 = this.f;
        if (i != i2) {
            this.j = i2;
            try {
                if (this.h) {
                    m = gkb.x0(null, gkb.Wk, false);
                    n = gkb.x0(null, gkb.Xk, false);
                } else {
                    t87 t87Var = this.i;
                    if (t87Var != null) {
                        m = t87Var.m(gkb.I.o());
                        n = this.i.n(gkb.I.o());
                    }
                }
                if (m != this.d || n != this.e) {
                    this.d = m;
                    this.e = n;
                    rlVar2.a(m, true);
                    rlVar.a(n, true);
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        int a = rlVar2.a(this.d, false);
        int a2 = rlVar.a(this.e, false);
        sx4 sx4Var = this.c;
        sx4Var.d(a, a2, 0, 0);
        sx4Var.b(rectF.left, rectF.top, rectF.right, rectF.bottom);
        return sx4Var.c;
    }

    public final void b(boolean z) {
        this.h = true;
        this.i = null;
        this.j = elb.b;
        d(gkb.x0(null, gkb.Wk, false), gkb.x0(null, gkb.Xk, false), z);
    }

    public final void c(t87 t87Var, boolean z) {
        this.i = t87Var;
        this.j = elb.b;
        if (t87Var == null) {
            b(z);
        } else {
            this.h = false;
            d(t87Var.m(gkb.I.o()), t87Var.n(gkb.I.o()), z);
        }
    }

    public final void d(int i, int i2, boolean z) {
        this.d = i;
        this.e = i2;
        if (!z) {
            this.f.a(i, true);
            this.g.a(i2, true);
        }
        cd cdVar = this.b;
        if (cdVar != null) {
            cdVar.run();
        }
    }
}
