package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76221a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f76222b;

    /* renamed from: c */
    public final /* synthetic */ long f76223c;

    public /* synthetic */ vk0(long j, vr1 vr1Var) {
        this.f76221a = (byte) 7;
        this.f76223c = j;
        this.f76222b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76221a;
        vr1 vr1Var = this.f76222b;
        long j = this.f76223c;
        switch (b) {
            case 0:
                a01.m10b0(vr1Var).m23I(R.raw.stars_topup, s76.m24195M0(2131744624, null), AbstractC1097nl.m16688U2(s76.m24184H(',', "StarsGiveawaySentPopupInfo", (int) j))).m25314k(true);
                break;
            case 1:
                vr1Var.getMessagesController().m5314e3(0, j, true);
                break;
            case 2:
                vr1Var.f77166e6.put(j, 0);
                nxb nxbVar = vr1Var.f77191g2;
                if (nxbVar != null) {
                    nxbVar.setAllTopicsHidden(false);
                }
                if (j == vr1Var.f77365s4) {
                    vr1Var.f76769D0.m6822J(false);
                    break;
                }
                break;
            case 3:
                vr1 vr1Var2 = this.f76222b;
                sz0 m17v = a01.m17v(vr1Var2.getParentActivity(), vr1Var2, null, 1, this.f76223c, 1, vr1Var2.getThemedColor(gkb.f24161uj), vr1Var2.getThemedColor(gkb.f24209wj), 5000, true, null);
                m17v.f68762k = true;
                m17v.m25314k(true);
                break;
            case 4:
                vr1Var.presentFragment(vr1.m27927ga(j));
                break;
            case 5:
                vr1Var.presentFragment(ProfileActivity.m19996a3(j));
                break;
            case 6:
                vr1Var.m28311g9(j);
                break;
            default:
                vr1Var.presentFragment(new ProfileActivity(ws6.m29753k(j, "user_id"), null));
                break;
        }
    }

    public /* synthetic */ vk0(vr1 vr1Var, long j, byte b) {
        this.f76221a = b;
        this.f76222b = vr1Var;
        this.f76223c = j;
    }
}
