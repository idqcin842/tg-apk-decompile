package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e3b {

    /* renamed from: a */
    public final int f14374a;

    /* renamed from: b */
    public final RunnableC0126cd f14375b;

    /* renamed from: c */
    public final sx4 f14376c;

    /* renamed from: d */
    public int f14377d;

    /* renamed from: e */
    public int f14378e;

    /* renamed from: f */
    public final C1505rl f14379f;

    /* renamed from: g */
    public final C1505rl f14380g;

    /* renamed from: h */
    public boolean f14381h;

    /* renamed from: i */
    public t87 f14382i;

    /* renamed from: j */
    public int f14383j;

    public e3b(View view) {
        RunnableC0126cd runnableC0126cd = new RunnableC0126cd(view, (byte) 6);
        this.f14374a = e7c.f14729t0;
        this.f14375b = runnableC0126cd;
        d03 d03Var = d03.f10810h;
        this.f14379f = new C1505rl(runnableC0126cd, 350L, d03Var);
        this.f14380g = new C1505rl(runnableC0126cd, 350L, d03Var);
        sx4 sx4Var = new sx4();
        this.f14376c = sx4Var;
        sx4Var.f67915a = true;
        sx4Var.f67916b = true;
        m6125b(false);
        float m16655O = AbstractC1097nl.m16655O(2.0f);
        Paint paint = sx4Var.f67917c;
        paint.setStrokeWidth(m16655O);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final Paint m6124a(RectF rectF) {
        int m25596m;
        int m25597n;
        int i = this.f14383j;
        int i2 = elb.f15790b;
        C1505rl c1505rl = this.f14380g;
        C1505rl c1505rl2 = this.f14379f;
        if (i != i2) {
            this.f14383j = i2;
            try {
                if (this.f14381h) {
                    m25596m = gkb.m9656x0(null, gkb.f23591Wk, false);
                    m25597n = gkb.m9656x0(null, gkb.f23614Xk, false);
                } else {
                    t87 t87Var = this.f14382i;
                    if (t87Var != null) {
                        m25596m = t87Var.m25596m(gkb.f23248I.m7660o());
                        m25597n = this.f14382i.m25597n(gkb.f23248I.m7660o());
                    }
                }
                if (m25596m != this.f14377d || m25597n != this.f14378e) {
                    this.f14377d = m25596m;
                    this.f14378e = m25597n;
                    c1505rl2.m23639a(m25596m, true);
                    c1505rl.m23639a(m25597n, true);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        int m23639a = c1505rl2.m23639a(this.f14377d, false);
        int m23639a2 = c1505rl.m23639a(this.f14378e, false);
        sx4 sx4Var = this.f14376c;
        sx4Var.m24999d(m23639a, m23639a2, 0, 0);
        sx4Var.m24997b(rectF.left, rectF.top, rectF.right, rectF.bottom);
        return sx4Var.f67917c;
    }

    /* renamed from: b */
    public final void m6125b(boolean z) {
        this.f14381h = true;
        this.f14382i = null;
        this.f14383j = elb.f15790b;
        m6127d(gkb.m9656x0(null, gkb.f23591Wk, false), gkb.m9656x0(null, gkb.f23614Xk, false), z);
    }

    /* renamed from: c */
    public final void m6126c(t87 t87Var, boolean z) {
        this.f14382i = t87Var;
        this.f14383j = elb.f15790b;
        if (t87Var == null) {
            m6125b(z);
        } else {
            this.f14381h = false;
            m6127d(t87Var.m25596m(gkb.f23248I.m7660o()), t87Var.m25597n(gkb.f23248I.m7660o()), z);
        }
    }

    /* renamed from: d */
    public final void m6127d(int i, int i2, boolean z) {
        this.f14377d = i;
        this.f14378e = i2;
        if (!z) {
            this.f14379f.m23639a(i, true);
            this.f14380g.m23639a(i2, true);
        }
        RunnableC0126cd runnableC0126cd = this.f14375b;
        if (runnableC0126cd != null) {
            runnableC0126cd.run();
        }
    }
}
