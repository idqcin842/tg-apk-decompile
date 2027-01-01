package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum bge extends mge {
    public bge() {
        super("AfterDoctypeSystemKeyword", 60);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24817d = qh1Var.m24817d();
        if (m24817d == '\t' || m24817d == '\n' || m24817d == '\f' || m24817d == '\r' || m24817d == ' ') {
            wdeVar.f82666c = mge.f43830C0;
            return;
        }
        if (m24817d == '\"') {
            wdeVar.m31005m(this);
            wdeVar.f82666c = mge.f43831D0;
            return;
        }
        if (m24817d == '\'') {
            wdeVar.m31005m(this);
            wdeVar.f82666c = mge.f43832E0;
            return;
        }
        hee heeVar = mge.f43861a;
        if (m24817d == '>') {
            wdeVar.m31005m(this);
            wdeVar.m31002j();
            wdeVar.f82666c = heeVar;
        } else if (m24817d != 65535) {
            wdeVar.m31005m(this);
            wdeVar.m31002j();
        } else {
            wdeVar.m31004l(this);
            wdeVar.m31002j();
            wdeVar.f82666c = heeVar;
        }
    }
}
