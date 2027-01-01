package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum hee extends mge {
    public hee() {
        super("Data", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        r6 = p000.qh1.m24814c(r3, r8.f63007h, r0, r4 - r0);
     */
    @Override // p000.mge
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        char c;
        char m24822i = qh1Var.m24822i();
        if (m24822i == 0) {
            wdeVar.m31005m(this);
            wdeVar.m30998f(qh1Var.m24817d());
            return;
        }
        if (m24822i == '&') {
            wdeVar.m30993a(mge.f43863b);
            return;
        }
        if (m24822i == '<') {
            wdeVar.m30993a(mge.f43874h);
            return;
        }
        if (m24822i == 65535) {
            wdeVar.m30999g(new ode());
            return;
        }
        qh1Var.m24816b();
        int i = qh1Var.f63004e;
        int i2 = qh1Var.f63002c;
        char[] cArr = qh1Var.f63000a;
        while (true) {
            int i3 = qh1Var.f63004e;
            if (i3 >= i2 || (c = cArr[i3]) == '&' || c == '<' || c == 0) {
                break;
            } else {
                qh1Var.f63004e = i3 + 1;
            }
        }
        String str = "";
        wdeVar.m31000h(str);
    }
}
