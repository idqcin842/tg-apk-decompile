package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vs0 implements jz1, oq4, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ vt0 f77604a;

    public /* synthetic */ vs0(vt0 vt0Var) {
        this.f77604a = vt0Var;
    }

    @Override // p000.jz1
    /* renamed from: i */
    public final void mo4729i(boolean z) {
        vt0 vt0Var = this.f77604a;
        if (vt0Var.f77830f0 && z) {
            return;
        }
        vt0Var.m28589m(true);
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        return Boolean.valueOf(this.f77604a.f77829f.getKeyboardHeight() >= AbstractC1097nl.m16645M(20.0f));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f77604a.m28589m(false);
    }
}
