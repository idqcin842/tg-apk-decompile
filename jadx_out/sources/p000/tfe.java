package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum tfe extends mge {
    public tfe() {
        super("AfterDoctypeName", 53);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        boolean m24823j = qh1Var.m24823j();
        hee heeVar = mge.f43861a;
        if (m24823j) {
            wdeVar.m31004l(this);
            wdeVar.m31002j();
            wdeVar.f82666c = heeVar;
            return;
        }
        if (qh1Var.m24827n('\t', '\n', '\r', '\f', ' ')) {
            qh1Var.m24815a();
            return;
        }
        if (qh1Var.m24826m('>')) {
            wdeVar.m31002j();
            wdeVar.m30993a(heeVar);
        } else if (qh1Var.m24825l("PUBLIC")) {
            wdeVar.f82666c = mge.f43892v0;
        } else if (qh1Var.m24825l("SYSTEM")) {
            wdeVar.f82666c = mge.f43829B0;
        } else {
            wdeVar.m31005m(this);
            wdeVar.m30993a(mge.f43834G0);
        }
    }
}
