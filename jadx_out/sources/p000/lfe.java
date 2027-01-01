package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum lfe extends mge {
    public lfe() {
        super("Comment", 46);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        mde mdeVar = wdeVar.f82677n;
        char m24822i = qh1Var.m24822i();
        if (m24822i == 0) {
            wdeVar.m31005m(this);
            qh1Var.m24815a();
            mdeVar.f43639e.append((char) 65533);
        } else if (m24822i == '-') {
            wdeVar.m30993a(mge.f43883o0);
        } else {
            if (m24822i != 65535) {
                mdeVar.f43639e.append(qh1Var.m24820g('-', 0));
                return;
            }
            wdeVar.m31004l(this);
            wdeVar.m31001i();
            wdeVar.f82666c = mge.f43861a;
        }
    }
}
