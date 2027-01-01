package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum kfe extends mge {
    public kfe() {
        super("CommentStartDash", 45);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        mde mdeVar = wdeVar.f82677n;
        char m24817d = qh1Var.m24817d();
        lfe lfeVar = mge.f43882n0;
        if (m24817d == 0) {
            wdeVar.m31005m(this);
            mdeVar.f43639e.append((char) 65533);
            wdeVar.f82666c = lfeVar;
            return;
        }
        if (m24817d == '-') {
            wdeVar.f82666c = mge.f43880m0;
            return;
        }
        hee heeVar = mge.f43861a;
        if (m24817d == '>') {
            wdeVar.m31005m(this);
            wdeVar.m31001i();
            wdeVar.f82666c = heeVar;
        } else if (m24817d != 65535) {
            mdeVar.f43639e.append(m24817d);
            wdeVar.f82666c = lfeVar;
        } else {
            wdeVar.m31004l(this);
            wdeVar.m31001i();
            wdeVar.f82666c = heeVar;
        }
    }
}
