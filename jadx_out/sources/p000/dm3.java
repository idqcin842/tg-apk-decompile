package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dm3 extends t3e {

    /* renamed from: c */
    public int f12546c;

    public dm3(int i) {
        super(0L, false);
        this.f12546c = i;
    }

    /* renamed from: d */
    public abstract ju2 mo2495d();

    /* renamed from: f */
    public Throwable mo5072f(Object obj) {
        kn2 kn2Var = obj instanceof kn2 ? (kn2) obj : null;
        if (kn2Var != null) {
            return kn2Var.f38167a;
        }
        return null;
    }

    /* renamed from: h */
    public final void m5074h(Throwable th) {
        c0h.m3067a(mo2495d().getContext(), new iv2("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    /* renamed from: i */
    public abstract Object mo2496i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ju2 mo2495d = mo2495d();
            mo2495d.getClass();
            bm3 bm3Var = (bm3) mo2495d;
            ku2 ku2Var = bm3Var.f5615e;
            Object obj = bm3Var.f5617h;
            wu2 context = ku2Var.getContext();
            Object m25280c = r3g.m25280c(context, obj);
            ju5 ju5Var = null;
            pse m26477c = m25280c != r3g.f64653a ? rzg.m26477c(ku2Var, context, m25280c) : null;
            try {
                wu2 context2 = ku2Var.getContext();
                Object mo2496i = mo2496i();
                Throwable mo5072f = mo5072f(mo2496i);
                if (mo5072f == null) {
                    int i = this.f12546c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        ju5Var = (ju5) context2.get(me7.f43711c);
                    }
                }
                if (ju5Var != null && !ju5Var.isActive()) {
                    CancellationException cancellationException = ju5Var.getCancellationException();
                    mo5071c(cancellationException);
                    ku2Var.resumeWith(qih.m24861a(cancellationException));
                } else if (mo5072f != null) {
                    ku2Var.resumeWith(new gc9(mo5072f));
                } else {
                    ku2Var.resumeWith(mo5073g(mo2496i));
                }
                if (m26477c == null || m26477c.m24052S()) {
                    r3g.m25278a(context, m25280c);
                }
            } catch (Throwable th) {
                if (m26477c == null || m26477c.m24052S()) {
                    r3g.m25278a(context, m25280c);
                }
                throw th;
            }
        } catch (Throwable th2) {
            m5074h(th2);
        }
    }

    /* renamed from: c */
    public void mo5071c(CancellationException cancellationException) {
    }

    /* renamed from: g */
    public Object mo5073g(Object obj) {
        return obj;
    }
}
