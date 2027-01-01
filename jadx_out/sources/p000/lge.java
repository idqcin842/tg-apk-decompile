package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum lge extends mge {
    public lge() {
        super("EndTagOpen", 8);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        boolean m24823j = qh1Var.m24823j();
        hee heeVar = mge.f43861a;
        if (m24823j) {
            wdeVar.m31004l(this);
            wdeVar.m31000h("</");
            wdeVar.f82666c = heeVar;
        } else if (qh1Var.m24828o()) {
            wdeVar.m30996d(false);
            wdeVar.f82666c = mge.f43886r;
        } else if (qh1Var.m24826m('>')) {
            wdeVar.m31005m(this);
            wdeVar.m30993a(heeVar);
        } else {
            wdeVar.m31005m(this);
            wdeVar.m30993a(mge.f43877j0);
        }
    }
}
