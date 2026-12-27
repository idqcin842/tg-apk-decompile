package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class de6 extends g0d {

    /* renamed from: l */
    public final HashMap f12427l;

    /* renamed from: m */
    public final HashMap f12428m;

    public de6(de0 de0Var) {
        super(new kh6(de0Var, false));
        this.f12427l = new HashMap();
        this.f12428m = new HashMap();
    }

    @Override // p000.de0
    /* renamed from: c */
    public final vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        return this.f20132k.mo2126c(uv6Var, ot6Var, j);
    }

    @Override // p000.g0d, p000.de0
    /* renamed from: h */
    public final dob mo5549h() {
        return new ce6(((kh6) this.f20132k).f36853o, (byte) 0);
    }

    @Override // p000.g0d, p000.de0
    /* renamed from: j */
    public final boolean mo5550j() {
        return false;
    }

    @Override // p000.de0
    /* renamed from: o */
    public final void mo2130o(vp6 vp6Var) {
        this.f20132k.mo2130o(vp6Var);
        uv6 uv6Var = (uv6) this.f12428m.remove(vp6Var);
        if (uv6Var != null) {
            this.f12427l.remove(uv6Var);
        }
    }

    @Override // p000.g0d
    /* renamed from: z */
    public final uv6 mo5566z(uv6 uv6Var) {
        return uv6Var;
    }
}
