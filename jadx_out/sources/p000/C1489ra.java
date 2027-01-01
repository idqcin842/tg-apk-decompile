package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ra */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1489ra implements InterfaceC1090ne, rwe {

    /* renamed from: a */
    public final /* synthetic */ C0124cb f65243a;

    public /* synthetic */ C1489ra(C0124cb c0124cb) {
        this.f65243a = c0124cb;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        C0107bu c0107bu;
        tre treVar = (tre) obj;
        boolean m28162J = treVar.m28162J(C1602ua.class);
        C0124cb c0124cb = this.f65243a;
        if (m28162J) {
            String charSequence = treVar.f73120m.toString();
            d97 d97Var = c0124cb.f7960P;
            if (d97Var != null) {
                d97Var.mo153a(charSequence);
                return;
            }
            return;
        }
        if (!treVar.m28162J(C1751ya.class) || (c0107bu = c0124cb.f7962R) == null) {
            return;
        }
        try {
            c0107bu.mo153a(C0124cb.m3290a((h27) treVar.f73108I));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        C0124cb c0124cb = this.f65243a;
        c0124cb.getContext().getSharedPreferences("webhistory", 0).edit().remove("queries_json").apply();
        c0124cb.f7975x.f31238j3.mo5498O(true);
    }
}
