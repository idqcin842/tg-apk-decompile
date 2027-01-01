package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nlh {
    /* renamed from: a */
    public static final Object m17761a(long j, vp4 vp4Var, ju2 ju2Var) {
        Object kn2Var;
        Object m32338C;
        if (j <= 0) {
            throw new kce("Timed out immediately", null);
        }
        lce lceVar = new lce(j, ju2Var);
        lbh.m15386b(lceVar, true, new im3(i3h.m11438b(lceVar.f94203e.getContext()).mo147a(lceVar.f40298f, lceVar, lceVar.f91817d)));
        try {
            ire.m12052a(2, vp4Var);
            kn2Var = vp4Var.invoke(lceVar, lceVar);
        } catch (Throwable th) {
            kn2Var = new kn2(th, false);
        }
        Object obj = fv2.f19384a;
        if (kn2Var == obj || (m32338C = lceVar.m32338C(kn2Var)) == x0g.f84386b) {
            return obj;
        }
        if (m32338C instanceof kn2) {
            Throwable th2 = ((kn2) m32338C).f38167a;
            if (!(th2 instanceof kce)) {
                throw th2;
            }
            if (((kce) th2).f37148a != lceVar) {
                throw th2;
            }
            if (kn2Var instanceof kn2) {
                throw ((kn2) kn2Var).f38167a;
            }
        } else {
            kn2Var = x0g.m31489a(m32338C);
        }
        return kn2Var;
    }
}
