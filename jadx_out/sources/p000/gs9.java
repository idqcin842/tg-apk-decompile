package p000;

import java.io.Closeable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gs9 implements u16, Closeable {

    /* renamed from: a */
    public final String f23833a;

    /* renamed from: b */
    public final fs9 f23834b;

    /* renamed from: c */
    public boolean f23835c;

    public gs9(String str, fs9 fs9Var) {
        this.f23833a = str;
        this.f23834b = fs9Var;
    }

    /* renamed from: a */
    public final void m9209a(C1580tp c1580tp, p16 p16Var) {
        c1580tp.getClass();
        p16Var.getClass();
        if (this.f23835c) {
            t1e.m27432h("Already attached to lifecycleOwner");
            return;
        }
        this.f23835c = true;
        p16Var.mo22282a(this);
        c1580tp.m28053f(this.f23833a, this.f23834b.f19209e);
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        if (n16Var == n16.ON_DESTROY) {
            this.f23835c = false;
            x16Var.mo2566m().mo22283b(this);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
