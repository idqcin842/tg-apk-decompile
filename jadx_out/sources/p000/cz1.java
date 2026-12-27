package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cz1 implements InterfaceC1423pd, jz1, oq4 {

    /* renamed from: a */
    public final /* synthetic */ lz1 f10565a;

    public /* synthetic */ cz1(lz1 lz1Var) {
        this.f10565a = lz1Var;
    }

    @Override // p000.jz1
    /* renamed from: i */
    public final void mo4729i(boolean z) {
        lz1 lz1Var = this.f10565a;
        if (lz1Var.m15231c0()) {
            return;
        }
        lz1Var.f40814U.m14521d(0.0f);
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        return Boolean.valueOf(this.f10565a.f16819d.f61667y2.getKeyboardHeight() >= AbstractC1097nl.m16645M(20.0f));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f10565a.f16819d.dismiss();
    }
}
