package p000;

import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c28 implements o28 {

    /* renamed from: a */
    public final /* synthetic */ C1291m f7362a;

    public /* synthetic */ c28(C1291m c1291m) {
        this.f7362a = c1291m;
    }

    /* renamed from: a */
    public final void m3116a(Exception exc) {
        C1291m c1291m = this.f7362a;
        if (c1291m.f56593U0) {
            return;
        }
        c1291m.m21669V0(true, false);
        c1291m.m21665R0(false);
        if ((exc instanceof C0078b1) || (exc instanceof C0114c1)) {
            AbstractC1059mk.m16844t0(x96.m31732M0(2131746969, null), c1291m);
        } else {
            AbstractC1059mk.m16844t0(exc.getMessage(), c1291m);
        }
    }

    @Override // p000.o28
    /* renamed from: t */
    public final boolean mo1889t(String str, String str2, boolean z, eub eubVar, t6c t6cVar) {
        return false;
    }

    @Override // p000.o28
    /* renamed from: z */
    public final void mo1891z(bwd bwdVar) {
        C1291m c1291m = this.f7362a;
        c1291m.f56577M0 = bwdVar;
        c1291m.m21663P0(bwdVar.info);
    }

    @Override // p000.o28
    /* renamed from: s */
    public final void mo1888s() {
    }

    @Override // p000.o28
    /* renamed from: x */
    public final void mo1890x(hsc hscVar) {
    }
}
