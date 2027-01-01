package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kt0 implements fz1, ps4, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ lu0 f38795a;

    public /* synthetic */ kt0(lu0 lu0Var) {
        this.f38795a = lu0Var;
    }

    @Override // p000.fz1
    /* renamed from: d */
    public final void mo7533d(boolean z) {
        lu0 lu0Var = this.f38795a;
        if (lu0Var.f41662i0 && z) {
            return;
        }
        lu0Var.m15931m(true);
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        return Boolean.valueOf(this.f38795a.f41657f.getKeyboardHeight() >= AbstractC0361gm.m8796M(20.0f));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        this.f38795a.m15931m(false);
    }
}
