package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ci6 implements e59, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ ki6 f8560a;

    public /* synthetic */ ci6(ki6 ki6Var) {
        this.f8560a = ki6Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        ki6 ki6Var = this.f8560a;
        if ((i < ki6Var.f37557H || i >= ki6Var.f37558I) && (i < ki6Var.f37561L || i >= ki6Var.f37562M)) {
            return false;
        }
        ((ji6) view).f34268y.callOnClick();
        try {
            view.performHapticFeedback(0, 2);
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ild ildVar = new ild();
        ki6 ki6Var = this.f8560a;
        ildVar.peer = ki6Var.getMessagesController().m25785n1(-ki6Var.f37596n);
        long j = ki6Var.f37586f;
        if (j == ki6Var.getUserConfig().m27344e()) {
            ildVar.admin_id = ki6Var.getMessagesController().m25827u1(ki6Var.getUserConfig().m27345f());
        } else {
            ildVar.admin_id = ki6Var.getMessagesController().m25815s1(j);
        }
        ki6Var.f37588g0 = true;
        ki6Var.getConnectionsManager().sendRequest(ildVar, new yh6(ki6Var, (byte) 0));
    }
}
