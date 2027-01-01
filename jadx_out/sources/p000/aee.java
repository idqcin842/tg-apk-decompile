package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum aee extends mge {
    public aee() {
        super("RCDATAEndTagName", 12);
    }

    /* renamed from: e */
    public static void m648e(wde wdeVar, qh1 qh1Var) {
        wdeVar.m31000h("</".concat(wdeVar.f82671h.toString()));
        qh1Var.m24830q();
        wdeVar.f82666c = mge.f43865c;
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        if (qh1Var.m24828o()) {
            String m24818e = qh1Var.m24818e();
            wdeVar.f82672i.m25958y(m24818e);
            wdeVar.f82671h.append(m24818e);
            return;
        }
        char m24817d = qh1Var.m24817d();
        if (m24817d == '\t' || m24817d == '\n' || m24817d == '\f' || m24817d == '\r' || m24817d == ' ') {
            if (wdeVar.m31006n()) {
                wdeVar.f82666c = mge.f43862a0;
                return;
            } else {
                m648e(wdeVar, qh1Var);
                return;
            }
        }
        if (m24817d == '/') {
            if (wdeVar.m31006n()) {
                wdeVar.f82666c = mge.f43876i0;
                return;
            } else {
                m648e(wdeVar, qh1Var);
                return;
            }
        }
        if (m24817d != '>') {
            m648e(wdeVar, qh1Var);
        } else if (!wdeVar.m31006n()) {
            m648e(wdeVar, qh1Var);
        } else {
            wdeVar.m31003k();
            wdeVar.f82666c = mge.f43861a;
        }
    }
}
