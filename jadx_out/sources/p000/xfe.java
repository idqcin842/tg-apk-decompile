package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum xfe extends mge {
    public xfe() {
        super("DoctypePublicIdentifier_singleQuoted", 57);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        nde ndeVar = wdeVar.f82676m;
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            ndeVar.f46851f.append((char) 65533);
            return;
        }
        if (m24817d == '\'') {
            wdeVar.f82666c = mge.f43899z0;
            return;
        }
        hee heeVar = mge.f43861a;
        if (m24817d == '>') {
            wdeVar.m31005m(this);
            wdeVar.m31002j();
            wdeVar.f82666c = heeVar;
        } else {
            if (m24817d != 65535) {
                ndeVar.f46851f.append(m24817d);
                return;
            }
            wdeVar.m31004l(this);
            wdeVar.m31002j();
            wdeVar.f82666c = heeVar;
        }
    }
}
