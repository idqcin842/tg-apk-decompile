package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i3b {

    /* renamed from: a */
    public final int f29119a;

    /* renamed from: b */
    public final RunnableC1791zd f29120b;

    /* renamed from: c */
    public final i15 f29121c;

    /* renamed from: d */
    public int f29122d;

    /* renamed from: e */
    public int f29123e;

    /* renamed from: f */
    public final C0987km f29124f;

    /* renamed from: g */
    public final C0987km f29125g;

    /* renamed from: h */
    public boolean f29126h;

    /* renamed from: i */
    public ia7 f29127i;

    /* renamed from: j */
    public int f29128j;

    public i3b(View view) {
        RunnableC1791zd runnableC1791zd = new RunnableC1791zd(view, (byte) 5);
        this.f29119a = sue.f70479w0;
        this.f29120b = runnableC1791zd;
        b03 b03Var = b03.f3708h;
        this.f29124f = new C0987km(runnableC1791zd, 350L, b03Var);
        this.f29125g = new C0987km(runnableC1791zd, 350L, b03Var);
        i15 i15Var = new i15();
        this.f29121c = i15Var;
        i15Var.f28858a = true;
        i15Var.f28859b = true;
        m11434b(false);
        float m8806O = AbstractC0361gm.m8806O(2.0f);
        Paint paint = i15Var.f28860c;
        paint.setStrokeWidth(m8806O);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final Paint m11433a(RectF rectF) {
        int m11691m;
        int m11692n;
        int i = this.f29128j;
        int i2 = z8e.f92798b;
        C0987km c0987km = this.f29125g;
        C0987km c0987km2 = this.f29124f;
        if (i != i2) {
            this.f29128j = i2;
            try {
                if (this.f29126h) {
                    m11691m = w7e.m30898v0(null, w7e.f81321Qk, false);
                    m11692n = w7e.m30898v0(null, w7e.f81344Rk, false);
                } else {
                    ia7 ia7Var = this.f29127i;
                    if (ia7Var != null) {
                        m11691m = ia7Var.m11691m(w7e.f81116I.m29867o());
                        m11692n = this.f29127i.m11692n(w7e.f81116I.m29867o());
                    }
                }
                if (m11691m != this.f29122d || m11692n != this.f29123e) {
                    this.f29122d = m11691m;
                    this.f29123e = m11692n;
                    c0987km2.m14576a(m11691m, true);
                    c0987km.m14576a(m11692n, true);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        int m14576a = c0987km2.m14576a(this.f29122d, false);
        int m14576a2 = c0987km.m14576a(this.f29123e, false);
        i15 i15Var = this.f29121c;
        i15Var.m11335d(m14576a, m14576a2, 0, 0);
        i15Var.m11333b(rectF.left, rectF.top, rectF.right, rectF.bottom);
        return i15Var.f28860c;
    }

    /* renamed from: b */
    public final void m11434b(boolean z) {
        this.f29126h = true;
        this.f29127i = null;
        this.f29128j = z8e.f92798b;
        m11436d(w7e.m30898v0(null, w7e.f81321Qk, false), w7e.m30898v0(null, w7e.f81344Rk, false), z);
    }

    /* renamed from: c */
    public final void m11435c(ia7 ia7Var, boolean z) {
        this.f29127i = ia7Var;
        this.f29128j = z8e.f92798b;
        if (ia7Var == null) {
            m11434b(z);
        } else {
            this.f29126h = false;
            m11436d(ia7Var.m11691m(w7e.f81116I.m29867o()), ia7Var.m11692n(w7e.f81116I.m29867o()), z);
        }
    }

    /* renamed from: d */
    public final void m11436d(int i, int i2, boolean z) {
        this.f29122d = i;
        this.f29123e = i2;
        if (!z) {
            this.f29124f.m14576a(i, true);
            this.f29125g.m14576a(i2, true);
        }
        RunnableC1791zd runnableC1791zd = this.f29120b;
        if (runnableC1791zd != null) {
            runnableC1791zd.run();
        }
    }
}
