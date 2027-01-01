package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum hge extends mge {
    public hge() {
        super("CdataSection", 66);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        String m24814c;
        StringBuilder sb = wdeVar.f82671h;
        String[] strArr = qh1Var.f63007h;
        char[] cArr = qh1Var.f63000a;
        int m24829p = qh1Var.m24829p("]]>");
        if (m24829p != -1) {
            m24814c = qh1.m24814c(cArr, strArr, qh1Var.f63004e, m24829p);
            qh1Var.f63004e += m24829p;
        } else {
            qh1Var.m24816b();
            int i = qh1Var.f63004e;
            m24814c = qh1.m24814c(cArr, strArr, i, qh1Var.f63002c - i);
            qh1Var.f63004e = qh1Var.f63002c;
        }
        sb.append(m24814c);
        if (qh1Var.m24824k("]]>") || qh1Var.m24823j()) {
            String sb2 = sb.toString();
            kde kdeVar = new kde(5, (byte) 2);
            kdeVar.f40351e = sb2;
            wdeVar.m30999g(kdeVar);
            wdeVar.f82666c = mge.f43861a;
        }
    }
}
