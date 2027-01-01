package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jnh {
    /* renamed from: a */
    public static final Object m13586a(zs9 zs9Var, zs9 zs9Var2, vp4 vp4Var) {
        Object kn2Var;
        Object m32338C;
        try {
            ire.m12052a(2, vp4Var);
            kn2Var = vp4Var.invoke(zs9Var2, zs9Var);
        } catch (Throwable th) {
            kn2Var = new kn2(th, false);
        }
        fv2 fv2Var = fv2.f19384a;
        if (kn2Var == fv2Var || (m32338C = zs9Var.m32338C(kn2Var)) == x0g.f84386b) {
            return fv2Var;
        }
        if (m32338C instanceof kn2) {
            throw ((kn2) m32338C).f38167a;
        }
        return x0g.m31489a(m32338C);
    }
}
