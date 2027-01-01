package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum yee extends mge {
    public yee() {
        super("AttributeName", 34);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        String m24821h = qh1Var.m24821h(mge.f43842K0);
        rde rdeVar = wdeVar.f82672i;
        String str = rdeVar.f65914g;
        if (str != null) {
            m24821h = str.concat(m24821h);
        }
        rdeVar.f65914g = m24821h;
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25954u((char) 65533);
            return;
        }
        if (m24817d != ' ') {
            if (m24817d != '\"' && m24817d != '\'') {
                if (m24817d == '/') {
                    wdeVar.f82666c = mge.f43876i0;
                    return;
                }
                hee heeVar = mge.f43861a;
                if (m24817d == 65535) {
                    wdeVar.m31004l(this);
                    wdeVar.f82666c = heeVar;
                    return;
                }
                if (m24817d != '\t' && m24817d != '\n' && m24817d != '\f' && m24817d != '\r') {
                    switch (m24817d) {
                        case xm7.f86797v0 /* 60 */:
                            break;
                        case xm7.f86804w0 /* 61 */:
                            wdeVar.f82666c = mge.f43868d0;
                            break;
                        case xm7.f86811x0 /* 62 */:
                            wdeVar.m31003k();
                            wdeVar.f82666c = heeVar;
                            break;
                        default:
                            wdeVar.f82672i.m25954u(m24817d);
                            break;
                    }
                    return;
                }
            }
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25954u(m24817d);
            return;
        }
        wdeVar.f82666c = mge.f43866c0;
    }
}
