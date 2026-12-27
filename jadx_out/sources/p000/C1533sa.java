package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sa */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1533sa implements InterfaceC1423pd, t8c {

    /* renamed from: a */
    public final /* synthetic */ C0240db f65852a;

    public /* synthetic */ C1533sa(C0240db c0240db) {
        this.f65852a = c0240db;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        C0405ht c0405ht;
        g4c g4cVar = (g4c) obj;
        boolean m8353I = g4cVar.m8353I(C1644va.class);
        C0240db c0240db = this.f65852a;
        if (m8353I) {
            String charSequence = g4cVar.f20502m.toString();
            C1589tt c1589tt = c0240db.f12173M;
            if (c1589tt != null) {
                c1589tt.mo82a(charSequence);
                return;
            }
            return;
        }
        if (!g4cVar.m8353I(C1792za.class) || (c0405ht = c0240db.f12175O) == null) {
            return;
        }
        try {
            c0405ht.mo82a(C0240db.m5467a((w07) g4cVar.f20490I));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        C0240db c0240db = this.f65852a;
        c0240db.getContext().getSharedPreferences("webhistory", 0).edit().remove("queries_json").apply();
        c0240db.f12188x.f72326h3.mo21494O(true);
    }
}
