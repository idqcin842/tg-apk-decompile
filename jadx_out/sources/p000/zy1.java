package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zy1 implements InterfaceC1090ne, fz1, ps4 {

    /* renamed from: a */
    public final /* synthetic */ hz1 f94593a;

    public /* synthetic */ zy1(hz1 hz1Var) {
        this.f94593a = hz1Var;
    }

    @Override // p000.fz1
    /* renamed from: d */
    public final void mo7533d(boolean z) {
        hz1 hz1Var = this.f94593a;
        if (hz1Var.m11282c0()) {
            return;
        }
        hz1Var.f28573a0.m9387d(0.0f);
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        return Boolean.valueOf(this.f94593a.f6810d.f48554B2.getKeyboardHeight() >= AbstractC0361gm.m8796M(20.0f));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        this.f94593a.f6810d.dismiss();
    }
}
