package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum ife extends mge {
    public ife() {
        super("MarkupDeclarationOpen", 43);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        if (qh1Var.m24824k("--")) {
            wdeVar.f82677n.mo14843s();
            wdeVar.f82666c = mge.f43879l0;
        } else if (qh1Var.m24825l("DOCTYPE")) {
            wdeVar.f82666c = mge.f43887r0;
        } else if (qh1Var.m24824k("[CDATA[")) {
            wdeVar.m30997e();
            wdeVar.f82666c = mge.f43836H0;
        } else {
            wdeVar.m31005m(this);
            wdeVar.m30993a(mge.f43877j0);
        }
    }
}
