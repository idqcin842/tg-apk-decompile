package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zc1 extends i82 {

    /* renamed from: W */
    public int f93046W;

    /* renamed from: X */
    public mp0 f93047X;

    /* renamed from: Y */
    public final /* synthetic */ gd1 f93048Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc1(gd1 gd1Var, o59 o59Var, s7e s7eVar) {
        super(null, o59Var, s7eVar);
        this.f93048Y = gd1Var;
        this.f93046W = -1;
    }

    @Override // p000.i82, p000.g83
    /* renamed from: N */
    public final void mo2462N() {
        super.mo2462N();
        mp0 mp0Var = this.f93047X;
        if (mp0Var != null) {
            AbstractC0361gm.m8955r(mp0Var);
        }
        mp0 mp0Var2 = new mp0(this, (byte) 25);
        this.f93047X = mp0Var2;
        AbstractC0361gm.m8909h3(mp0Var2);
    }

    @Override // p000.i82
    /* renamed from: W */
    public final void mo4437W() {
        if (this.f93046W == -1) {
            this.f93046W = this.f93048Y.getNotificationCenter().m32106p(gd1.f21936V0, this.f93046W, false);
        }
        mp0 mp0Var = this.f93047X;
        if (mp0Var != null) {
            AbstractC0361gm.m8955r(mp0Var);
            this.f93047X = null;
        }
        if (uy0.f76835a) {
            u94.m28727b("admin logs chatItemAnimator disable notifications");
        }
    }
}
