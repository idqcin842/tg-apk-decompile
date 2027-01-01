package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum sfe extends mge {
    public sfe() {
        super("DoctypeName", 52);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        nde ndeVar = wdeVar.f82676m;
        if (qh1Var.m24828o()) {
            ndeVar.f46850e.append(qh1Var.m24818e());
            return;
        }
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            ndeVar.f46850e.append((char) 65533);
            return;
        }
        if (m24817d != ' ') {
            hee heeVar = mge.f43861a;
            if (m24817d == '>') {
                wdeVar.m31002j();
                wdeVar.f82666c = heeVar;
                return;
            } else if (m24817d == 65535) {
                wdeVar.m31004l(this);
                wdeVar.m31002j();
                wdeVar.f82666c = heeVar;
                return;
            } else if (m24817d != '\t' && m24817d != '\n' && m24817d != '\f' && m24817d != '\r') {
                ndeVar.f46850e.append(m24817d);
                return;
            }
        }
        wdeVar.f82666c = mge.f43891u0;
    }
}
