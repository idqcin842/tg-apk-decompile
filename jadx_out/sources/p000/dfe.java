package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum dfe extends mge {
    public dfe() {
        super("Rcdata", 2);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24822i = qh1Var.m24822i();
        if (m24822i == 0) {
            wdeVar.m31005m(this);
            qh1Var.m24815a();
            wdeVar.m30998f((char) 65533);
        } else {
            if (m24822i == '&') {
                wdeVar.m30993a(mge.f43867d);
                return;
            }
            if (m24822i == '<') {
                wdeVar.m30993a(mge.f43888s);
            } else if (m24822i != 65535) {
                wdeVar.m31000h(qh1Var.m24820g('&', '<', 0));
            } else {
                wdeVar.m30999g(new ode());
            }
        }
    }
}
