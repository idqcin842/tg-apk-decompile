package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t01 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ u01 b;

    public /* synthetic */ t01(u01 u01Var, byte b) {
        this.a = b;
        this.b = u01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        u01 u01Var = this.b;
        switch (b) {
            case 0:
                u01Var.b();
                break;
            case 1:
                TL_account.disablePeerConnectedBot disablepeerconnectedbot = new TL_account.disablePeerConnectedBot();
                int i = u01Var.a;
                disablepeerconnectedbot.peer = d97.s1(i).j1(u01Var.s);
                ConnectionsManager.getInstance(i).sendRequest(disablepeerconnectedbot, null);
                d97.s1(i).Z3.edit().remove("dialog_botid" + u01Var.s).remove("dialog_boturl" + u01Var.s).remove("dialog_botflags" + u01Var.s).apply();
                zk7.f(i).k(82, Long.valueOf(u01Var.s));
                v01.a(i).f = false;
                break;
            default:
                kx0.u(u01Var.getContext(), u01Var.y);
                break;
        }
    }
}
