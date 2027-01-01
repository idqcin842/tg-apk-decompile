package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum uee extends mge {
    public uee() {
        super("ScriptDataDoubleEscapedDashDash", 30);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24817d = qh1Var.m24817d();
        ree reeVar = mge.f43856V;
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            wdeVar.m30998f((char) 65533);
            wdeVar.f82666c = reeVar;
            return;
        }
        if (m24817d == '-') {
            wdeVar.m30998f(m24817d);
            return;
        }
        if (m24817d == '<') {
            wdeVar.m30998f(m24817d);
            wdeVar.f82666c = mge.f43859Y;
        } else if (m24817d == '>') {
            wdeVar.m30998f(m24817d);
            wdeVar.f82666c = mge.f43871f;
        } else if (m24817d != 65535) {
            wdeVar.m30998f(m24817d);
            wdeVar.f82666c = reeVar;
        } else {
            wdeVar.m31004l(this);
            wdeVar.f82666c = mge.f43861a;
        }
    }
}
