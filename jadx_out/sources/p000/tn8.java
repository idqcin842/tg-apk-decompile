package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tn8 extends AbstractC1779z1 implements kc1, d3a {

    /* renamed from: e */
    public final py0 f72800e;

    public tn8(wu2 wu2Var, py0 py0Var) {
        super(wu2Var, true);
        this.f72800e = py0Var;
    }

    @Override // p000.AbstractC1779z1
    /* renamed from: P */
    public final void mo28019P(Throwable th, boolean z) {
        if (this.f72800e.m24134c(th, false) || z) {
            return;
        }
        c0h.m3067a(this.f91817d, th);
    }

    @Override // p000.AbstractC1779z1
    /* renamed from: Q */
    public final void mo28020Q(Object obj) {
        this.f72800e.m24134c(null, false);
    }

    @Override // p000.d3a
    /* renamed from: a */
    public final Object mo4061a(ju2 ju2Var, Object obj) {
        return this.f72800e.mo4061a(ju2Var, obj);
    }

    @Override // p000.xu5, p000.ju5
    public final void cancel(CancellationException cancellationException) {
        Object m32357v = m32357v();
        if (m32357v instanceof kn2) {
            return;
        }
        if ((m32357v instanceof qu5) && ((qu5) m32357v).m25140d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new ku5(mo32350l(), null, this);
        }
        mo28021j(cancellationException);
    }

    @Override // p000.d3a
    /* renamed from: d */
    public final Object mo4062d(Object obj) {
        throw null;
    }

    @Override // p000.xu5
    /* renamed from: j */
    public final void mo28021j(CancellationException cancellationException) {
        CancellationException m32335M = xu5.m32335M(this, cancellationException);
        this.f72800e.m24134c(m32335M, true);
        m32348i(m32335M);
    }
}
