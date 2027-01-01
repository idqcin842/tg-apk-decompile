package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum ree extends mge {
    public ree() {
        super("ScriptDataDoubleEscaped", 28);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24822i = qh1Var.m24822i();
        if (m24822i == 0) {
            wdeVar.m31005m(this);
            qh1Var.m24815a();
            wdeVar.m30998f((char) 65533);
        } else if (m24822i == '-') {
            wdeVar.m30998f(m24822i);
            wdeVar.m30993a(mge.f43857W);
        } else if (m24822i == '<') {
            wdeVar.m30998f(m24822i);
            wdeVar.m30993a(mge.f43859Y);
        } else if (m24822i != 65535) {
            wdeVar.m31000h(qh1Var.m24820g('-', '<', 0));
        } else {
            wdeVar.m31004l(this);
            wdeVar.f82666c = mge.f43861a;
        }
    }
}
