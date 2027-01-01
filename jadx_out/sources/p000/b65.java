package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b65 {

    /* renamed from: a */
    public final o59 f4217a;

    /* renamed from: b */
    public final a65 f4218b;

    /* renamed from: c */
    public final d65 f4219c;

    /* renamed from: d */
    public final c65 f4220d;

    /* renamed from: e */
    public byte f4221e;

    /* renamed from: f */
    public int f4222f;

    /* renamed from: g */
    public int f4223g;

    /* renamed from: h */
    public boolean f4224h;

    /* renamed from: i */
    public float f4225i;

    /* renamed from: j */
    public int f4226j;

    /* renamed from: k */
    public ValueAnimator f4227k;

    /* renamed from: l */
    public final float[] f4228l;

    /* renamed from: m */
    public final int[] f4229m;

    /* renamed from: n */
    public s59 f4230n;

    /* renamed from: o */
    public boolean f4231o;

    /* renamed from: p */
    public boolean f4232p;

    /* renamed from: q */
    public boolean f4233q;

    /* renamed from: r */
    public boolean f4234r;

    /* renamed from: s */
    public int f4235s;

    /* renamed from: t */
    public Object f4236t;

    /* renamed from: u */
    public final int[] f4237u;

    /* renamed from: v */
    public final z55 f4238v;

    /* renamed from: w */
    public final a25 f4239w;

    public b65(o59 o59Var, a65 a65Var, d65 d65Var) {
        this.f4221e = (byte) 0;
        this.f4228l = new float[2];
        this.f4229m = new int[2];
        this.f4235s = TLObject.FLAG_31;
        this.f4237u = new int[2];
        this.f4238v = new z55(this, (byte) 0);
        this.f4239w = new a25(this, (byte) 6);
        this.f4217a = o59Var;
        this.f4218b = a65Var;
        this.f4219c = d65Var;
        this.f4220d = new c65(o59Var, this);
    }

    /* renamed from: a */
    public final void m1962a(float f, float f2, int i, int i2) {
        this.f4234r = true;
        try {
            this.f4218b.mo257P(f, f2, i, i2);
        } finally {
            this.f4234r = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0057, code lost:
    
        if (r9 < r2.f11017k) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v0, types: [boolean] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1963b(float f, float f2) {
        float f3;
        int top;
        int i;
        float m4539n;
        o59 o59Var = this.f4217a;
        o59Var.mo1293I0();
        a65 a65Var = this.f4218b;
        d65 d65Var = this.f4219c;
        a65Var.mo254E0(d65Var);
        if (d65Var.f11018l > 0) {
            int mo258P0 = a65Var.mo258P0();
            this.f4223g = mo258P0;
            this.f4222f = mo258P0;
            if (d65Var.m4533g(mo258P0) < 0) {
                return false;
            }
            int childCount = o59Var.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    f3 = Float.NaN;
                    break;
                }
                View childAt = o59Var.getChildAt(i2);
                int mo261d = a65Var.mo261d(childAt);
                if (mo261d != Integer.MIN_VALUE) {
                    if (mo261d == -1) {
                        top = childAt.getTop();
                        break;
                    }
                    if (mo261d == -2) {
                        top = childAt.getTop() + d65Var.f11019m;
                        break;
                    }
                    if (mo261d >= 0) {
                        if (mo261d < d65Var.f11018l) {
                            i = (d65Var.f11017k ? 1 : 0) + mo261d;
                            if (i >= 0) {
                                float top2 = childAt.getTop();
                                int i3 = this.f4222f;
                                if (d65Var.m4538m(i3, mo261d) < 0) {
                                    m4539n = 0.0f;
                                } else {
                                    m4539n = d65Var.m4539n(i3) * (r7 / i3);
                                }
                                f3 = top2 - m4539n;
                            }
                        }
                        i = -1;
                        if (i >= 0) {
                        }
                    } else {
                        if (mo261d <= -3) {
                            i = (-3) - mo261d;
                        }
                        i = -1;
                        if (i >= 0) {
                        }
                    }
                }
                i2++;
            }
            f3 = top;
            if (!Float.isNaN(f3)) {
                boolean mo262n = a65Var.mo262n();
                float max = Math.max(a65Var.mo255F0(), f3);
                float height = o59Var.getHeight();
                d65Var.f11021o = mo262n;
                d65Var.f11022p = max;
                d65Var.f11023q = height;
                d65Var.f11024r = f;
                d65Var.f11025s = f2;
                d65Var.f11026t = this.f4222f;
                d65Var.f11027u = f3;
                d65Var.f11028v = -1;
                d65Var.m4540o(d65Var.f11010d[r12]);
                this.f4225i = d65Var.f10999B;
                this.f4224h = false;
                this.f4221e = (byte) 1;
                m1974m();
                s59 adapter = o59Var.getAdapter();
                this.f4230n = adapter;
                if (adapter != null) {
                    adapter.mo26693B(this.f4238v);
                }
                m1972k();
                a65Var.mo264p0();
                a65Var.mo263n0();
                o59Var.invalidate();
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m1964c() {
        if (this.f4221e != 0) {
            m1967f();
            if (this.f4221e == 3) {
                this.f4221e = (byte) 0;
                this.f4224h = false;
                m1974m();
                int i = this.f4226j;
                this.f4218b.mo259Q0(i, i != this.f4222f);
            }
        }
    }

    /* renamed from: d */
    public final void m1965d() {
        d65 d65Var = this.f4219c;
        int i = d65Var.f11004G > 0.0f ? d65Var.f11029w : d65Var.f11028v;
        if (i > this.f4223g) {
            this.f4223g = i;
            m1971j();
            return;
        }
        if (this.f4224h) {
            return;
        }
        o59 o59Var = this.f4217a;
        float height = o59Var.getHeight();
        int[] iArr = this.f4229m;
        if (d65Var.m4534h(height, iArr)) {
            int childCount = o59Var.getChildCount();
            int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i3 = TLObject.FLAG_31;
            for (int i4 = 0; i4 < childCount; i4++) {
                int mo261d = this.f4218b.mo261d(o59Var.getChildAt(i4));
                if (mo261d >= 0) {
                    i2 = Math.min(i2, mo261d);
                    i3 = Math.max(i3, mo261d);
                }
            }
            if (i2 > iArr[0] || i3 < iArr[1]) {
                m1971j();
            }
        }
    }

    /* renamed from: e */
    public final void m1966e() {
        int i = this.f4226j;
        d65 d65Var = this.f4219c;
        m1976o(false, d65Var.f11010d[i]);
        this.f4221e = (byte) 3;
        this.f4223g = this.f4226j;
        int i2 = d65Var.m4529c(0) == this.f4226j ? 0 : 1;
        float m4527a = d65Var.m4527a(i2);
        o59 o59Var = this.f4217a;
        float height = o59Var.getHeight();
        int[] iArr = this.f4229m;
        if (d65Var.m4534h(height, iArr)) {
            int i3 = iArr[0];
            float[] fArr = this.f4228l;
            d65Var.m4537l(i2, i3, fArr);
            m1962a(m4527a, fArr[1], this.f4226j, i3);
        } else {
            m1962a(m4527a, 0.0f, this.f4226j, TLObject.FLAG_31);
        }
        o59Var.invalidate();
    }

    /* renamed from: f */
    public final void m1967f() {
        byte b = this.f4221e;
        if (b == 1) {
            c65 c65Var = this.f4220d;
            if (c65Var.f7599e == 2) {
                c65Var.f7599e = (byte) 3;
                c65Var.f7601g = -1;
                c65Var.f7600f = -1;
            }
            d65 d65Var = this.f4219c;
            this.f4226j = d65Var.m4535j(d65Var.f10999B);
            this.f4221e = (byte) 2;
            b = 2;
        }
        if (b == 2) {
            ValueAnimator valueAnimator = this.f4227k;
            if (valueAnimator != null) {
                this.f4227k = null;
                valueAnimator.cancel();
            }
            m1966e();
        }
    }

    /* renamed from: g */
    public final boolean m1968g() {
        return this.f4221e != 0;
    }

    /* renamed from: h */
    public final void m1969h() {
        if (this.f4234r || this.f4221e == 0) {
            return;
        }
        this.f4231o = true;
        boolean z = this.f4232p;
        o59 o59Var = this.f4217a;
        if (!z) {
            this.f4232p = true;
            o59Var.postOnAnimation(this.f4239w);
        }
        o59Var.invalidate();
    }

    /* renamed from: i */
    public final void m1970i() {
        this.f4224h = false;
        if (this.f4221e == 3) {
            this.f4221e = (byte) 0;
            m1974m();
            int i = this.f4226j;
            this.f4218b.mo259Q0(i, i != this.f4222f);
        }
    }

    /* renamed from: j */
    public final void m1971j() {
        this.f4224h = true;
        float height = this.f4217a.getHeight();
        d65 d65Var = this.f4219c;
        int[] iArr = this.f4229m;
        if (!d65Var.m4534h(height, iArr)) {
            m1962a(d65.m4526i(d65Var.m4527a(0), d65Var.m4527a(1), d65Var.f11004G), 0.0f, this.f4223g, TLObject.FLAG_31);
            return;
        }
        int i = (iArr[0] + iArr[1]) / 2;
        int i2 = d65Var.f11004G > 0.0f ? 1 : 0;
        float[] fArr = this.f4228l;
        d65Var.m4537l(i2, i, fArr);
        m1962a(d65Var.m4527a(i2), fArr[1], this.f4223g, i);
    }

    /* JADX WARN: Type inference failed for: r6v10, types: [boolean] */
    /* renamed from: k */
    public final void m1972k() {
        if (this.f4231o) {
            return;
        }
        d65 d65Var = this.f4219c;
        int i = d65Var.f11028v;
        int i2 = TLObject.FLAG_31;
        if (i >= 0) {
            int i3 = d65Var.f11004G < 0.5f ? 0 : 1;
            int m4529c = d65Var.m4529c(i3);
            int m4536k = d65Var.m4536k(m4529c, (Math.max(0, (int) Math.floor((d65Var.f11025s - d65Var.m4527a(i3)) / d65Var.f11003F)) * m4529c) + Math.max(0, Math.min(m4529c - 1, ((int) Math.floor((d65Var.f11024r - d65Var.f11005H) / d65Var.f11002E)) - (i3 == 0 ? d65Var.f10998A : 0))));
            if (d65Var.f11016j) {
                if (m4536k == 0) {
                    i2 = -1;
                } else {
                    m4536k--;
                }
            }
            ?? r6 = d65Var.f11017k;
            if (m4536k < r6) {
                i2 = (-3) - m4536k;
            } else {
                int i4 = m4536k - (r6 == true ? 1 : 0);
                if (i4 >= 0 && i4 < d65Var.f11018l) {
                    i2 = i4;
                }
            }
        }
        this.f4235s = i2;
        this.f4236t = i2 >= 0 ? this.f4218b.mo265s(i2) : null;
        int i5 = this.f4235s;
        for (int i6 = 0; i6 <= 1; i6++) {
            int m4529c2 = d65Var.m4529c(i6);
            int m4538m = d65Var.f11028v < 0 ? -1 : d65Var.m4538m(m4529c2, i5);
            this.f4237u[i6] = m4538m < 0 ? -1 : m4538m / m4529c2;
        }
    }

    /* renamed from: l */
    public final void m1973l(int i) {
        this.f4221e = (byte) 2;
        this.f4226j = i;
        d65 d65Var = this.f4219c;
        float f = d65Var.f10999B;
        float f2 = d65Var.f11010d[i];
        float log = (float) Math.log(f);
        float log2 = (float) Math.log(f2);
        float abs = Math.abs(log2 - log);
        if (abs < 0.002f) {
            m1966e();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f4227k = ofFloat;
        ofFloat.setDuration((long) Math.min(280.0f, (abs * 300.0f) + 160.0f));
        this.f4227k.setInterpolator(new DecelerateInterpolator(1.5f));
        this.f4227k.addUpdateListener(new zu1(this, log, log2, (byte) 5));
        this.f4227k.addListener(new sb4((Object) this, (byte) 8));
        this.f4227k.start();
    }

    /* renamed from: m */
    public final void m1974m() {
        s59 s59Var = this.f4230n;
        if (s59Var != null) {
            s59Var.f68317a.unregisterObserver(this.f4238v);
            this.f4230n = null;
        }
        this.f4217a.removeCallbacks(this.f4239w);
        this.f4233q = false;
        this.f4232p = false;
        this.f4231o = false;
        this.f4235s = TLObject.FLAG_31;
        this.f4236t = null;
    }

    /* renamed from: n */
    public final void m1975n() {
        if (!this.f4231o || this.f4221e == 0) {
            return;
        }
        this.f4231o = false;
        d65 d65Var = this.f4219c;
        boolean z = d65Var.f11016j;
        boolean z2 = d65Var.f11017k;
        int i = d65Var.f11019m;
        a65 a65Var = this.f4218b;
        a65Var.mo254E0(d65Var);
        if (d65Var.f11018l <= 0 || d65Var.f11016j != z || d65Var.f11017k != z2 || d65Var.f11019m != i) {
            this.f4233q = true;
            return;
        }
        int i2 = this.f4235s;
        if (i2 >= 0) {
            Object obj = this.f4236t;
            i2 = obj != null ? a65Var.mo266u0(obj) : Integer.MIN_VALUE;
            if (i2 == Integer.MIN_VALUE) {
                i2 = Math.min(this.f4235s, d65Var.f11018l - 1);
            }
        }
        int i3 = d65Var.f11028v;
        if (i3 >= 0) {
            int i4 = d65Var.f11029w;
            if (!d65Var.f11021o) {
                int[] iArr = this.f4237u;
                int m4538m = (iArr[0] < 0 || iArr[1] < 0) ? -1 : d65Var.m4538m(i3, i2);
                if (m4538m >= 0) {
                    int i5 = (m4538m / i3) - iArr[0];
                    int m4538m2 = (d65Var.m4538m(i4, i2) / i4) - iArr[1];
                    d65Var.f11030x -= d65Var.m4539n(i3) * i5;
                    d65Var.f11031y -= d65Var.m4539n(i4) * m4538m2;
                    d65Var.f11032z -= i5 - m4538m2;
                }
                float m4528b = d65Var.m4528b(d65Var.f11030x, i3);
                float m4528b2 = d65Var.m4528b(d65Var.f11031y, i4);
                if (m4528b != d65Var.f11030x || m4528b2 != d65Var.f11031y) {
                    d65Var.f11030x = m4528b;
                    d65Var.f11031y = m4528b2;
                    d65Var.f11032z = Math.round(((m4528b - m4528b2) * 2.0f) / (d65Var.m4539n(i4) + d65Var.m4539n(i3)));
                }
                d65Var.f11027u = d65Var.f11026t == i3 ? d65Var.f11030x : d65Var.f11031y;
            }
            d65Var.m4540o(d65Var.f10999B);
        }
        m1972k();
    }

    /* renamed from: o */
    public final void m1976o(boolean z, float f) {
        m1975n();
        this.f4219c.m4540o(f);
        m1972k();
        if (z) {
            m1965d();
        }
        this.f4217a.invalidate();
        this.f4218b.mo256J();
    }

    public b65(lfa lfaVar, a65 a65Var, int[] iArr) {
        this(lfaVar, a65Var, new d65(iArr));
    }
}
