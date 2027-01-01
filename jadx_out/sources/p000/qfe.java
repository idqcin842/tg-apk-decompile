package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum qfe extends mge {
    public qfe() {
        super("Doctype", 50);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24817d = qh1Var.m24817d();
        rfe rfeVar = mge.f43889s0;
        if (m24817d == '\t' || m24817d == '\n' || m24817d == '\f' || m24817d == '\r' || m24817d == ' ') {
            wdeVar.f82666c = rfeVar;
            return;
        }
        if (m24817d != '>') {
            if (m24817d != 65535) {
                wdeVar.m31005m(this);
                wdeVar.f82666c = rfeVar;
                return;
            }
            wdeVar.m31004l(this);
        }
        wdeVar.m31005m(this);
        wdeVar.f82676m.mo14843s();
        wdeVar.m31002j();
        wdeVar.f82666c = mge.f43861a;
    }
}
