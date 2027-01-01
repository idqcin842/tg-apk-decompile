package p000;

import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cv */
/* loaded from: classes2.dex */
public final class C0223cv extends ilh {

    /* renamed from: a */
    public final /* synthetic */ byte f9977a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f9978b;

    public /* synthetic */ C0223cv(C1290l c1290l, byte b) {
        this.f9977a = b;
        this.f9978b = c1290l;
    }

    @Override // p000.ilh
    /* renamed from: a */
    public final void mo4172a(boolean z) {
        byte b = this.f9977a;
        C1290l c1290l = this.f9978b;
        switch (b) {
            case 0:
                if (z) {
                    c1290l.f56542l0.m6096h(false);
                    break;
                }
                break;
            default:
                bv0 bv0Var = c1290l.f69433M;
                if (bv0Var != null) {
                    bv0Var.f6349F0 = z;
                    break;
                }
                break;
        }
    }

    @Override // p000.ilh
    /* renamed from: b */
    public final void mo4173b() {
        switch (this.f9977a) {
            case 0:
                if (AbstractC0361gm.m8775H3()) {
                    new q01(this.f9978b.f56541k0, null).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                    break;
                }
                break;
        }
    }
}
