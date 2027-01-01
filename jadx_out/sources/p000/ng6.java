package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ng6 extends kpf {

    /* renamed from: l */
    public final HashMap f46951l;

    /* renamed from: m */
    public final HashMap f46952m;

    public ng6(af0 af0Var) {
        super(new sj6(af0Var, false));
        this.f46951l = new HashMap();
        this.f46952m = new HashMap();
    }

    @Override // p000.af0
    /* renamed from: c */
    public final sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        return this.f38392k.mo654c(mx6Var, iq2Var, j);
    }

    @Override // p000.kpf, p000.af0
    /* renamed from: h */
    public final ube mo659h() {
        return new mg6(((sj6) this.f38392k).f69605o, (byte) 0);
    }

    @Override // p000.kpf, p000.af0
    /* renamed from: j */
    public final boolean mo661j() {
        return false;
    }

    @Override // p000.af0
    /* renamed from: o */
    public final void mo666o(sr6 sr6Var) {
        this.f38392k.mo666o(sr6Var);
        mx6 mx6Var = (mx6) this.f46952m.remove(sr6Var);
        if (mx6Var != null) {
            this.f46951l.remove(mx6Var);
        }
    }

    @Override // p000.kpf
    /* renamed from: z */
    public final mx6 mo14758z(mx6 mx6Var) {
        return mx6Var;
    }
}
