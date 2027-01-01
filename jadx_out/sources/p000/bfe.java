package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum bfe extends mge {
    public bfe() {
        super("AttributeValue_doubleQuoted", 37);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        String m24820g = qh1Var.m24820g(mge.f43840J0);
        int length = m24820g.length();
        rde rdeVar = wdeVar.f82672i;
        if (length > 0) {
            rdeVar.m25956w(m24820g);
        } else {
            rdeVar.f65917j = true;
        }
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            wdeVar.f82672i.m25955v((char) 65533);
            return;
        }
        if (m24817d == '\"') {
            wdeVar.f82666c = mge.f43875h0;
            return;
        }
        if (m24817d != '&') {
            if (m24817d != 65535) {
                wdeVar.f82672i.m25955v(m24817d);
                return;
            } else {
                wdeVar.m31004l(this);
                wdeVar.f82666c = mge.f43861a;
                return;
            }
        }
        int[] m30995c = wdeVar.m30995c('\"', true);
        rde rdeVar2 = wdeVar.f82672i;
        if (m30995c != null) {
            rdeVar2.m25957x(m30995c);
        } else {
            rdeVar2.m25955v('&');
        }
    }
}
