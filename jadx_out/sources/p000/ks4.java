package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ks4 implements Cloneable {

    /* renamed from: a */
    public final ms4 f38771a;

    /* renamed from: b */
    public ms4 f38772b;

    public ks4(ms4 ms4Var) {
        this.f38771a = ms4Var;
        if (ms4Var.m17083g()) {
            kp5.m14729j("Default instance must be immutable.");
            throw null;
        }
        this.f38772b = ms4Var.m17085i();
    }

    /* renamed from: a */
    public final ms4 m14795a() {
        ms4 m14796b = m14796b();
        m14796b.getClass();
        if (ms4.m17078f(m14796b, true)) {
            return m14796b;
        }
        throw new xse();
    }

    /* renamed from: b */
    public final ms4 m14796b() {
        boolean m17083g = this.f38772b.m17083g();
        ms4 ms4Var = this.f38772b;
        if (!m17083g) {
            return ms4Var;
        }
        ms4Var.getClass();
        sv8 sv8Var = sv8.f70560c;
        sv8Var.getClass();
        sv8Var.m27363a(ms4Var.getClass()).mo7726c(ms4Var);
        ms4Var.m17084h();
        return this.f38772b;
    }

    /* renamed from: c */
    public final void m14797c() {
        if (this.f38772b.m17083g()) {
            return;
        }
        ms4 m17085i = this.f38771a.m17085i();
        ms4 ms4Var = this.f38772b;
        sv8 sv8Var = sv8.f70560c;
        sv8Var.getClass();
        sv8Var.m27363a(m17085i.getClass()).mo7725b(m17085i, ms4Var);
        this.f38772b = m17085i;
    }

    public final Object clone() {
        ks4 ks4Var = (ks4) this.f38771a.mo17082c(5);
        ks4Var.f38772b = m14796b();
        return ks4Var;
    }
}
