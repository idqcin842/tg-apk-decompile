package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class i3h {
    /* renamed from: a */
    public static final Object m11437a(long j, ku2 ku2Var) {
        if (j > 0) {
            h81 h81Var = new h81(1, zah.m33933a(ku2Var));
            h81Var.m10213s();
            if (j < Long.MAX_VALUE) {
                m11438b(h81Var.f26130e).mo148b(j, h81Var);
            }
            Object m10211q = h81Var.m10211q();
            if (m10211q == fv2.f19384a) {
                return m10211q;
            }
        }
        return yse.f90766a;
    }

    /* renamed from: b */
    public static final va3 m11438b(wu2 wu2Var) {
        uu2 uu2Var = wu2Var.get(me5.f43679b);
        va3 va3Var = uu2Var instanceof va3 ? (va3) uu2Var : null;
        return va3Var == null ? g73.f20509a : va3Var;
    }
}
