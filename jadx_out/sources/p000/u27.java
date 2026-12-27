package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u27 extends k82 {

    /* renamed from: W */
    public Runnable f72093W;

    @Override // p000.k82, p000.p73
    /* renamed from: N */
    public final void mo785N() {
        super.mo785N();
        Runnable runnable = this.f72093W;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f72093W = null;
        }
        t27 t27Var = new t27(this, (byte) 0);
        this.f72093W = t27Var;
        AbstractC1097nl.m16739e3(t27Var);
    }

    @Override // p000.k82
    /* renamed from: V */
    public final void mo13802V() {
        Runnable runnable = this.f72093W;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f72093W = null;
        }
        if (cy0.f10488a) {
            f84.m7247b("chatItemAnimator disable notifications");
        }
    }

    @Override // p000.k82, p000.p73, p000.r49
    /* renamed from: g */
    public final void mo7406g() {
        super.mo7406g();
        Runnable runnable = this.f72093W;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        t27 t27Var = new t27(this, (byte) 1);
        this.f72093W = t27Var;
        AbstractC1097nl.m16739e3(t27Var);
    }

    @Override // p000.p73
    /* renamed from: F */
    public final void mo14453F() {
    }
}
