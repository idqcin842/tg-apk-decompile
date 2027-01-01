package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum efe extends mge {
    public efe() {
        super("AttributeValue_unquoted", 39);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        String m24821h = qh1Var.m24821h(mge.f43844L0);
        if (m24821h.length() > 0) {
            wdeVar.f82672i.m25956w(m24821h);
        }
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25955v((char) 65533);
            return;
        }
        if (m24817d != ' ') {
            if (m24817d != '\"' && m24817d != '`') {
                hee heeVar = mge.f43861a;
                if (m24817d == 65535) {
                    wdeVar.m31004l(this);
                    wdeVar.f82666c = heeVar;
                    return;
                }
                if (m24817d != '\t' && m24817d != '\n' && m24817d != '\f' && m24817d != '\r') {
                    if (m24817d == '&') {
                        int[] m30995c = wdeVar.m30995c('>', true);
                        rde rdeVar = wdeVar.f82672i;
                        if (m30995c != null) {
                            rdeVar.m25957x(m30995c);
                            return;
                        } else {
                            rdeVar.m25955v('&');
                            return;
                        }
                    }
                    if (m24817d != '\'') {
                        switch (m24817d) {
                            case xm7.f86797v0 /* 60 */:
                            case xm7.f86804w0 /* 61 */:
                                break;
                            case xm7.f86811x0 /* 62 */:
                                wdeVar.m31003k();
                                wdeVar.f82666c = heeVar;
                                break;
                            default:
                                wdeVar.f82672i.m25955v(m24817d);
                                break;
                        }
                        return;
                    }
                }
            }
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25955v(m24817d);
            return;
        }
        wdeVar.f82666c = mge.f43862a0;
    }
}
