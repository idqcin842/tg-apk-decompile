package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum afe extends mge {
    public afe() {
        super("BeforeAttributeValue", 36);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24817d = qh1Var.m24817d();
        efe efeVar = mge.f43873g0;
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25955v((char) 65533);
            wdeVar.f82666c = efeVar;
            return;
        }
        if (m24817d != ' ') {
            if (m24817d == '\"') {
                wdeVar.f82666c = mge.f43870e0;
                return;
            }
            if (m24817d != '`') {
                hee heeVar = mge.f43861a;
                if (m24817d == 65535) {
                    wdeVar.m31004l(this);
                    wdeVar.m31003k();
                    wdeVar.f82666c = heeVar;
                    return;
                }
                if (m24817d == '\t' || m24817d == '\n' || m24817d == '\f' || m24817d == '\r') {
                    return;
                }
                if (m24817d == '&') {
                    qh1Var.m24830q();
                    wdeVar.f82666c = efeVar;
                    return;
                }
                if (m24817d == '\'') {
                    wdeVar.f82666c = mge.f43872f0;
                    return;
                }
                switch (m24817d) {
                    case xm7.f86797v0 /* 60 */:
                    case xm7.f86804w0 /* 61 */:
                        break;
                    case xm7.f86811x0 /* 62 */:
                        wdeVar.m31005m(this);
                        wdeVar.m31003k();
                        wdeVar.f82666c = heeVar;
                        break;
                    default:
                        qh1Var.m24830q();
                        wdeVar.f82666c = efeVar;
                        break;
                }
                return;
            }
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25955v(m24817d);
            wdeVar.f82666c = efeVar;
        }
    }
}
