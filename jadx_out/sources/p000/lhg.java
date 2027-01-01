package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lhg {
    /* renamed from: a */
    public static final Object m15535a(wu2 wu2Var, Object obj, Object obj2, vp4 vp4Var, ju2 ju2Var) {
        Object m25280c = r3g.m25280c(wu2Var, obj2);
        try {
            fna fnaVar = new fna(ju2Var, wu2Var);
            ire.m12052a(2, vp4Var);
            Object invoke = vp4Var.invoke(obj, fnaVar);
            r3g.m25278a(wu2Var, m25280c);
            if (invoke == fv2.f19384a) {
                ju2Var.getClass();
            }
            return invoke;
        } catch (Throwable th) {
            r3g.m25278a(wu2Var, m25280c);
            throw th;
        }
    }
}
