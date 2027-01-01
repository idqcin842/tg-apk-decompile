package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class g4h {
    /* renamed from: a */
    public static final void m7742a(h81 h81Var, ju2 ju2Var, boolean z) {
        Object m10212r = h81Var.m10212r();
        Throwable mo5072f = h81Var.mo5072f(m10212r);
        Object gc9Var = mo5072f != null ? new gc9(mo5072f) : h81Var.mo5073g(m10212r);
        if (!z) {
            ju2Var.resumeWith(gc9Var);
            return;
        }
        ju2Var.getClass();
        bm3 bm3Var = (bm3) ju2Var;
        ku2 ku2Var = bm3Var.f5615e;
        Object obj = bm3Var.f5617h;
        wu2 context = ku2Var.getContext();
        Object m25280c = r3g.m25280c(context, obj);
        pse m26477c = m25280c != r3g.f64653a ? rzg.m26477c(ku2Var, context, m25280c) : null;
        try {
            ku2Var.resumeWith(gc9Var);
            if (m26477c == null || m26477c.m24052S()) {
                r3g.m25278a(context, m25280c);
            }
        } catch (Throwable th) {
            if (m26477c == null || m26477c.m24052S()) {
                r3g.m25278a(context, m25280c);
            }
            throw th;
        }
    }
}
