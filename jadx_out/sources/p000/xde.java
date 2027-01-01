package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum xde extends mge {
    public xde() {
        super("TagName", 9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        r0 = p000.qh1.m24814c(r2, r14.f63007h, r0, r3 - r0);
     */
    @Override // p000.mge
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char c;
        qh1Var.m24816b();
        int i = qh1Var.f63004e;
        int i2 = qh1Var.f63002c;
        char[] cArr = qh1Var.f63000a;
        while (true) {
            int i3 = qh1Var.f63004e;
            if (i3 >= i2 || (c = cArr[i3]) == '\t' || c == '\n' || c == '\r' || c == '\f' || c == ' ' || c == '/' || c == '>' || c == 0) {
                break;
            } else {
                qh1Var.f63004e = i3 + 1;
            }
        }
        String str = "";
        wdeVar.f82672i.m25958y(str);
        char m24817d = qh1Var.m24817d();
        if (m24817d == 0) {
            wdeVar.f82672i.m25958y(mge.f43846M0);
            return;
        }
        if (m24817d != ' ') {
            if (m24817d == '/') {
                wdeVar.f82666c = mge.f43876i0;
                return;
            }
            hee heeVar = mge.f43861a;
            if (m24817d == '>') {
                wdeVar.m31003k();
                wdeVar.f82666c = heeVar;
                return;
            }
            if (m24817d == 65535) {
                wdeVar.m31004l(this);
                wdeVar.f82666c = heeVar;
                return;
            } else if (m24817d != '\t' && m24817d != '\n' && m24817d != '\f' && m24817d != '\r') {
                rde rdeVar = wdeVar.f82672i;
                rdeVar.getClass();
                rdeVar.m25958y(String.valueOf(m24817d));
                return;
            }
        }
        wdeVar.f82666c = mge.f43862a0;
    }
}
