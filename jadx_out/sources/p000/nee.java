package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum nee extends mge {
    public nee() {
        super("ScriptDataEscapedLessthanSign", 24);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        if (qh1Var.m24828o()) {
            wdeVar.m30997e();
            wdeVar.f82671h.append(qh1Var.m24822i());
            wdeVar.m31000h("<" + qh1Var.m24822i());
            wdeVar.m30993a(mge.f43855U);
            return;
        }
        if (qh1Var.m24826m('/')) {
            wdeVar.m30997e();
            wdeVar.m30993a(mge.f43853S);
        } else {
            wdeVar.m30998f('<');
            wdeVar.f82666c = mge.f43849O;
        }
    }
}
