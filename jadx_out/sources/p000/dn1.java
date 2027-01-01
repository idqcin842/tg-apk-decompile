package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dn1 extends ay0 {

    /* renamed from: d */
    public final /* synthetic */ byte f12688d;

    /* renamed from: e */
    public final /* synthetic */ int f12689e;

    /* renamed from: f */
    public final /* synthetic */ g92 f12690f;

    /* renamed from: g */
    public final /* synthetic */ pr1 f12691g;

    public /* synthetic */ dn1(pr1 pr1Var, int i, g92 g92Var, byte b) {
        this.f12688d = b;
        this.f12691g = pr1Var;
        this.f12689e = i;
        this.f12690f = g92Var;
    }

    @Override // p000.ay0
    /* renamed from: c */
    public final void mo1744c(boolean z) {
        switch (this.f12688d) {
            case 0:
                if (!z) {
                    AbstractC0361gm.m8914i3(new RunnableC1569te((Object) this, this.f12689e, (byte) 16), 240L);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    AbstractC0361gm.m8914i3(new RunnableC1569te((Object) this, this.f12689e, (byte) 19), 240L);
                    break;
                }
                break;
            default:
                if (!z) {
                    AbstractC0361gm.m8914i3(new RunnableC1569te((Object) this, this.f12689e, (byte) 20), 240L);
                    break;
                }
                break;
        }
    }

    @Override // p000.ay0
    /* renamed from: d */
    public final void mo1745d() {
        byte b = this.f12688d;
        g92 g92Var = this.f12690f;
        int i = this.f12689e;
        pr1 pr1Var = this.f12691g;
        switch (b) {
            case 0:
                pr1Var.f60195Gc = i;
                pr1Var.f60210Hc = 6;
                g92Var.invalidate();
                break;
            case 1:
                pr1Var.f60195Gc = i;
                pr1Var.f60210Hc = 5;
                pr1Var.f60240Jc = null;
                g92Var.invalidate();
                break;
            default:
                pr1Var.f60195Gc = i;
                pr1Var.f60210Hc = 7;
                g92Var.invalidate();
                break;
        }
    }
}
