package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cm8 extends AbstractC0003a2 implements xb1, e2a {

    /* renamed from: e */
    public final xx0 f9074e;

    public cm8(wu2 wu2Var, xx0 xx0Var) {
        super(wu2Var, true);
        this.f9074e = xx0Var;
    }

    @Override // p000.AbstractC0003a2
    /* renamed from: P */
    public final void mo116P(Throwable th, boolean z) {
        if (this.f9074e.m31053c(th, false) || z) {
            return;
        }
        xtd.m30999a(this.f117d, th);
    }

    @Override // p000.AbstractC0003a2
    /* renamed from: Q */
    public final void mo117Q(Object obj) {
        this.f9074e.m31053c(null, false);
    }

    @Override // p000.e2a
    /* renamed from: a */
    public final Object mo1686a(ju2 ju2Var, Object obj) {
        return this.f9074e.mo1686a(ju2Var, obj);
    }

    @Override // p000.es5, p000.qr5, p000.xb1
    public final void cancel(CancellationException cancellationException) {
        Object m6918v = m6918v();
        if (m6918v instanceof gn2) {
            return;
        }
        if ((m6918v instanceof xr5) && ((xr5) m6918v).m30962d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new rr5(mo120l(), null, this);
        }
        mo4254j(cancellationException);
    }

    @Override // p000.e2a
    /* renamed from: d */
    public final Object mo1687d(Object obj) {
        throw null;
    }

    @Override // p000.es5
    /* renamed from: j */
    public final void mo4254j(CancellationException cancellationException) {
        CancellationException m6894M = es5.m6894M(this, cancellationException);
        this.f9074e.m31053c(m6894M, true);
        m6907i(m6894M);
    }
}
