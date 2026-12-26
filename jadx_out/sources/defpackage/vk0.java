package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ long c;

    public /* synthetic */ vk0(long j, vr1 vr1Var) {
        this.a = (byte) 7;
        this.c = j;
        this.b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vr1 vr1Var = this.b;
        long j = this.c;
        switch (b) {
            case 0:
                a01.b0(vr1Var).I(R.raw.stars_topup, s76.M0(2131744624, null), nl.U2(s76.H(',', "StarsGiveawaySentPopupInfo", (int) j))).k(true);
                break;
            case 1:
                vr1Var.getMessagesController().e3(0, j, true);
                break;
            case 2:
                vr1Var.e6.put(j, 0);
                nxb nxbVar = vr1Var.g2;
                if (nxbVar != null) {
                    nxbVar.setAllTopicsHidden(false);
                }
                if (j == vr1Var.s4) {
                    vr1Var.D0.J(false);
                    break;
                }
                break;
            case 3:
                vr1 vr1Var2 = this.b;
                sz0 v = a01.v(vr1Var2.getParentActivity(), vr1Var2, null, 1, this.c, 1, vr1Var2.getThemedColor(gkb.uj), vr1Var2.getThemedColor(gkb.wj), 5000, true, null);
                v.k = true;
                v.k(true);
                break;
            case 4:
                vr1Var.presentFragment(vr1.ga(j));
                break;
            case 5:
                vr1Var.presentFragment(ProfileActivity.a3(j));
                break;
            case 6:
                vr1Var.g9(j);
                break;
            default:
                vr1Var.presentFragment(new ProfileActivity(ws6.k(j, "user_id"), null));
                break;
        }
    }

    public /* synthetic */ vk0(vr1 vr1Var, long j, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = j;
    }
}
