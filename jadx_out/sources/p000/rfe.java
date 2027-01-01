package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum rfe extends mge {
    public rfe() {
        super("BeforeDoctypeName", 51);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        nde ndeVar = wdeVar.f82676m;
        boolean m24828o = qh1Var.m24828o();
        sfe sfeVar = mge.f43890t0;
        if (m24828o) {
            ndeVar.mo14843s();
            wdeVar.f82666c = sfeVar;
            return;
        }
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            ndeVar.mo14843s();
            ndeVar.f46850e.append((char) 65533);
            wdeVar.f82666c = sfeVar;
            return;
        }
        if (m24817d != ' ') {
            if (m24817d == 65535) {
                wdeVar.m31004l(this);
                ndeVar.mo14843s();
                wdeVar.m31002j();
                wdeVar.f82666c = mge.f43861a;
                return;
            }
            if (m24817d == '\t' || m24817d == '\n' || m24817d == '\f' || m24817d == '\r') {
                return;
            }
            ndeVar.mo14843s();
            ndeVar.f46850e.append(m24817d);
            wdeVar.f82666c = sfeVar;
        }
    }
}
