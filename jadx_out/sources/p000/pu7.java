package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pu7 extends n59 {

    /* renamed from: c */
    public iz6 f61063c;

    /* renamed from: d */
    public Integer f61064d;

    /* renamed from: e */
    public C1453qb f61065e;

    /* renamed from: f */
    public boolean f61066f;

    /* renamed from: h */
    public int f61067h;

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        if (o69Var.m18322b() == 0) {
            return false;
        }
        return this.f61063c.mo88D(o69Var);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        iz6 iz6Var = this.f61063c;
        int m12216K = iz6Var.m12216K();
        iz6Var.f31738Q0 = m12216K;
        return m12216K + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return -983904;
        }
        return this.f61063c.mo92d(i - 1);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (i > 0) {
            this.f61063c.mo93t(o69Var, i - 1);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        if (i != -983904) {
            return this.f61063c.mo94x(viewGroup, i);
        }
        C1453qb c1453qb = new C1453qb((byte) 24, viewGroup.getContext(), this);
        this.f61065e = c1453qb;
        return new y49(c1453qb);
    }
}
