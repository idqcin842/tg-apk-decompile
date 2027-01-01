package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class izf {

    /* renamed from: a */
    public static final ldb f31806a = new ldb("UNDEFINED", (byte) 0);

    /* renamed from: b */
    public static final ldb f31807b = new ldb("REUSABLE_CLAIMED", (byte) 0);

    /* renamed from: a */
    public static final void m12235a(ju2 ju2Var, Object obj) {
        if (!(ju2Var instanceof bm3)) {
            ju2Var.resumeWith(obj);
            return;
        }
        bm3 bm3Var = (bm3) ju2Var;
        zu2 zu2Var = bm3Var.f5614d;
        ku2 ku2Var = bm3Var.f5615e;
        Throwable m10354a = hc9.m10354a(obj);
        Object kn2Var = m10354a == null ? obj : new kn2(m10354a, false);
        if (zu2Var.mo11752e(ku2Var.getContext())) {
            bm3Var.f5616f = kn2Var;
            bm3Var.f12546c = 1;
            zu2Var.mo149d(ku2Var.getContext(), bm3Var);
            return;
        }
        l14 m2114a = bbe.m2114a();
        if (m2114a.f39329c >= 4294967296L) {
            bm3Var.f5616f = kn2Var;
            bm3Var.f12546c = 1;
            C1509rt c1509rt = m2114a.f39331e;
            if (c1509rt == null) {
                c1509rt = new C1509rt();
                m2114a.f39331e = c1509rt;
            }
            c1509rt.addLast(bm3Var);
            return;
        }
        m2114a.m15088j(true);
        try {
            ju5 ju5Var = (ju5) ku2Var.getContext().get(me7.f43711c);
            if (ju5Var == null || ju5Var.isActive()) {
                Object obj2 = bm3Var.f5617h;
                wu2 context = ku2Var.getContext();
                Object m25280c = r3g.m25280c(context, obj2);
                pse m26477c = m25280c != r3g.f64653a ? rzg.m26477c(ku2Var, context, m25280c) : null;
                try {
                    ku2Var.resumeWith(obj);
                } finally {
                    if (m26477c == null || m26477c.m24052S()) {
                        r3g.m25278a(context, m25280c);
                    }
                }
            } else {
                bm3Var.resumeWith(qih.m24861a(ju5Var.getCancellationException()));
            }
            while (m2114a.m15090m()) {
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}
