package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum kge extends mge {
    public kge() {
        super("TagOpen", 7);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24822i = qh1Var.m24822i();
        if (m24822i == '!') {
            wdeVar.m30993a(mge.f43878k0);
            return;
        }
        if (m24822i == '/') {
            wdeVar.m30993a(mge.f43881n);
            return;
        }
        if (m24822i == '?') {
            wdeVar.m30993a(mge.f43877j0);
            return;
        }
        if (qh1Var.m24828o()) {
            wdeVar.m30996d(true);
            wdeVar.f82666c = mge.f43886r;
        } else {
            wdeVar.m31005m(this);
            wdeVar.m30998f('<');
            wdeVar.f82666c = mge.f43861a;
        }
    }
}
