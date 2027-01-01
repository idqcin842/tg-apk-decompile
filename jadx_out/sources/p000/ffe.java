package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum ffe extends mge {
    public ffe() {
        super("AfterAttributeValue_quoted", 40);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24817d = qh1Var.m24817d();
        xee xeeVar = mge.f43862a0;
        if (m24817d == '\t' || m24817d == '\n' || m24817d == '\f' || m24817d == '\r' || m24817d == ' ') {
            wdeVar.f82666c = xeeVar;
            return;
        }
        if (m24817d == '/') {
            wdeVar.f82666c = mge.f43876i0;
            return;
        }
        hee heeVar = mge.f43861a;
        if (m24817d == '>') {
            wdeVar.m31003k();
            wdeVar.f82666c = heeVar;
        } else if (m24817d == 65535) {
            wdeVar.m31004l(this);
            wdeVar.f82666c = heeVar;
        } else {
            wdeVar.m31005m(this);
            qh1Var.m24830q();
            wdeVar.f82666c = xeeVar;
        }
    }
}
