package defpackage;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k35 implements Runnable {
    public final /* synthetic */ w55 a;

    public k35(w55 w55Var) {
        this.a = w55Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w55 w55Var = this.a;
        oia oiaVar = w55Var.J1;
        e55 e55Var = w55Var.K1;
        if (e55Var == null || w55Var.I) {
            return;
        }
        fa2 fa2Var = w55Var.P2;
        int i = fa2Var != null ? fa2Var.b.schedule_date : w55Var.Y3;
        if (i != 0) {
            int currentTime = i - ConnectionsManager.getInstance(w55Var.j1.a).getCurrentTime();
            if (currentTime >= 86400) {
                e55Var.l(s76.G(Math.round(currentTime / 86400.0f), "Days", new Object[0]), false);
            } else {
                e55Var.l(nl.k0(Math.abs(currentTime)), false);
                if (currentTime < 0 && oiaVar.getTag() == null) {
                    oiaVar.setTag(1);
                    oiaVar.l(s76.M0(2131742968, null), false);
                }
            }
            w55Var.L1.l(s76.W(3, i, true), false);
            nl.f3(w55Var.k4, 1000L);
        }
    }
}
