package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum oee extends mge {
    public oee() {
        super("ScriptDataEscapedEndTagOpen", 25);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        if (!qh1Var.m24828o()) {
            wdeVar.m31000h("</");
            wdeVar.f82666c = mge.f43849O;
            return;
        }
        wdeVar.m30996d(false);
        rde rdeVar = wdeVar.f82672i;
        char m24822i = qh1Var.m24822i();
        rdeVar.getClass();
        rdeVar.m25958y(String.valueOf(m24822i));
        wdeVar.f82671h.append(qh1Var.m24822i());
        wdeVar.m30993a(mge.f43854T);
    }
}
