package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k35 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ w55 f35727a;

    public k35(w55 w55Var) {
        this.f35727a = w55Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w55 w55Var = this.f35727a;
        oia oiaVar = w55Var.f79464J1;
        e55 e55Var = w55Var.f79468K1;
        if (e55Var == null || w55Var.f40307I) {
            return;
        }
        fa2 fa2Var = w55Var.f79489P2;
        int i = fa2Var != null ? fa2Var.f17838b.schedule_date : w55Var.f79526Y3;
        if (i != 0) {
            int currentTime = i - ConnectionsManager.getInstance(w55Var.f79570j1.f28967a).getCurrentTime();
            if (currentTime >= 86400) {
                e55Var.mo17750l(s76.m24183G(Math.round(currentTime / 86400.0f), "Days", new Object[0]), false);
            } else {
                e55Var.mo17750l(AbstractC1097nl.m16766k0(Math.abs(currentTime)), false);
                if (currentTime < 0 && oiaVar.getTag() == null) {
                    oiaVar.setTag(1);
                    oiaVar.mo17750l(s76.m24195M0(2131742968, null), false);
                }
            }
            w55Var.f79472L1.mo17750l(s76.m24209W(3, i, true), false);
            AbstractC1097nl.m16744f3(w55Var.f79578k4, 1000L);
        }
    }
}
