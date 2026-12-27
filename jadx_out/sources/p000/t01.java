package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t01 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68876a;

    /* renamed from: b */
    public final /* synthetic */ u01 f68877b;

    public /* synthetic */ t01(u01 u01Var, byte b) {
        this.f68876a = b;
        this.f68877b = u01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68876a;
        u01 u01Var = this.f68877b;
        switch (b) {
            case 0:
                u01Var.m26243b();
                break;
            case 1:
                TL_account.disablePeerConnectedBot disablepeerconnectedbot = new TL_account.disablePeerConnectedBot();
                int i = u01Var.f71904a;
                disablepeerconnectedbot.peer = d97.m5125s1(i).m5344j1(u01Var.f71913s);
                ConnectionsManager.getInstance(i).sendRequest(disablepeerconnectedbot, null);
                d97.m5125s1(i).f11887Z3.edit().remove("dialog_botid" + u01Var.f71913s).remove("dialog_boturl" + u01Var.f71913s).remove("dialog_botflags" + u01Var.f71913s).apply();
                zk7.m32464f(i).m32473k(82, Long.valueOf(u01Var.f71913s));
                v01.m27233a(i).f74871f = false;
                break;
            default:
                kx0.m14490u(u01Var.getContext(), u01Var.f71916y);
                break;
        }
    }
}
