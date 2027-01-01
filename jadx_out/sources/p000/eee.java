package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum eee extends mge {
    public eee() {
        super("ScriptDataLessthanSign", 16);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char m24817d = qh1Var.m24817d();
        if (m24817d == '!') {
            wdeVar.m31000h("<!");
            wdeVar.f82666c = mge.f43845M;
        } else if (m24817d == '/') {
            wdeVar.m30997e();
            wdeVar.f82666c = mge.f43841K;
        } else {
            wdeVar.m31000h("<");
            qh1Var.m24830q();
            wdeVar.f82666c = mge.f43871f;
        }
    }
}
