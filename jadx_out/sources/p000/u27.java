package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u27 extends z5e {

    /* renamed from: w0 */
    public final /* synthetic */ z27 f74097w0;

    public u27(z27 z27Var) {
        this.f74097w0 = z27Var;
        this.f36302g0 = z27Var.f92041g0.f17117J;
    }

    @Override // p000.k6e
    /* renamed from: H */
    public final void mo11998H(int i, int i2, h27 h27Var) {
        gr1 gr1Var;
        h27 h27Var2;
        z27 z27Var = this.f74097w0;
        u27 u27Var = z27Var.f92037e;
        int i3 = u27Var.f36325v - u27Var.f36324u;
        f37 f37Var = z27Var.f92041g0;
        if (i3 > ra7.m25539w1(f37Var.f17130x).f65581r4.f38654e2.m28055f()) {
            z27Var.m33452f();
            return;
        }
        l27 l27Var = f37Var.f17122d;
        l27Var.f39503e = u27Var.f36324u;
        l27Var.f39504f = u27Var.f36325v;
        h27 m33447a = z27Var.m33447a(h27Var);
        if (m33447a != null && ((gr1Var = f37Var.f17122d.f39502d) == null || gr1Var.f23574m || (h27Var2 = gr1Var.f23562a) == null || h27Var2.m9922j1() != m33447a.m9922j1())) {
            f37Var.f17122d.f39502d = gr1.m9127b(i, i2, m33447a);
        }
        f37Var.mo6294b();
        f37Var.m6689a(true);
    }

    @Override // p000.k6e
    /* renamed from: a */
    public final boolean mo11999a() {
        h27 m33447a;
        TLRPC.Message message;
        z27 z27Var = this.f74097w0;
        if (z27Var.f92029a == 0 && (m33447a = z27Var.m33447a(null)) != null && (message = m33447a.f25345k) != null && message.rich_message != null) {
            return false;
        }
        l27 l27Var = z27Var.f92041g0.f17122d;
        return l27Var == null || !l27Var.f39517s;
    }

    @Override // p000.k6e
    /* renamed from: d */
    public final boolean mo12001d() {
        h27 m33447a;
        TLRPC.Message message;
        z27 z27Var = this.f74097w0;
        int i = z27Var.f92029a;
        if (i != 0 || z27Var.f92041g0.f17122d.f39507i) {
            return false;
        }
        return i != 0 || (m33447a = z27Var.m33447a(null)) == null || (message = m33447a.f25345k) == null || message.rich_message == null || gj9.m8618c(z27Var.m33447a(null));
    }

    @Override // p000.k6e
    /* renamed from: p */
    public final s7e mo12004p() {
        return this.f36302g0;
    }

    @Override // p000.z5e, p000.k6e
    /* renamed from: v */
    public final void mo14158v() {
        super.mo14158v();
        C0959jv c0959jv = this.f74097w0.f92039f;
        if (c0959jv != null) {
            c0959jv.invalidate();
        }
    }

    @Override // p000.k6e
    /* renamed from: y */
    public final boolean mo14160y(h27 h27Var) {
        z27 z27Var = this.f74097w0;
        return z27Var.f92029a == 0 && !z27Var.f92041g0.f17122d.f39507i && m14159w();
    }
}
