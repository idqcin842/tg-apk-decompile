package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sa implements pd, t8c {
    public final /* synthetic */ db a;

    public /* synthetic */ sa(db dbVar) {
        this.a = dbVar;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        ht htVar;
        g4c g4cVar = (g4c) obj;
        boolean I = g4cVar.I(va.class);
        db dbVar = this.a;
        if (I) {
            String charSequence = g4cVar.m.toString();
            tt ttVar = dbVar.M;
            if (ttVar != null) {
                ttVar.a(charSequence);
                return;
            }
            return;
        }
        if (!g4cVar.I(za.class) || (htVar = dbVar.O) == null) {
            return;
        }
        try {
            htVar.a(db.a((w07) g4cVar.I));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        db dbVar = this.a;
        dbVar.getContext().getSharedPreferences("webhistory", 0).edit().remove("queries_json").apply();
        dbVar.x.h3.O(true);
    }
}
