package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dzf implements do2, rp3 {
    @Override // p000.rp3
    /* renamed from: a */
    public final ab0 mo5590a(Context context, String str, qp3 qp3Var) {
        ab0 ab0Var = new ab0();
        int mo5767a = qp3Var.mo5767a(context, str, true);
        ab0Var.f1076b = mo5767a;
        if (mo5767a != 0) {
            ab0Var.f1077c = 1;
            return ab0Var;
        }
        int mo5768b = qp3Var.mo5768b(context, str);
        ab0Var.f1075a = mo5768b;
        if (mo5768b != 0) {
            ab0Var.f1077c = -1;
        }
        return ab0Var;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        return new b24(m7aVar.mo1371d(ge7.class));
    }
}
