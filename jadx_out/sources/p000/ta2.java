package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ta2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69772a;

    /* renamed from: b */
    public final /* synthetic */ ab2 f69773b;

    public /* synthetic */ ta2(ab2 ab2Var, byte b) {
        this.f69772a = b;
        this.f69773b = ab2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69772a;
        ab2 ab2Var = this.f69773b;
        int i = 1;
        switch (b) {
            case 0:
                TLRPC.User user = ab2Var.f993w;
                xa2 xa2Var = ab2Var.f955Y0;
                if (xa2Var != null) {
                    xa2Var.mo11022b(0, ab2Var.f928L ? ab2Var.f932N : null, null, ab2Var.f944T);
                }
                Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                m17878k.putLong("chat_id", ab2Var.f995x.f50260id);
                if (!ab2Var.getMessagesController().m5144C(m17878k, ab2Var, null, null)) {
                    ab2Var.m660q0(false);
                    break;
                } else {
                    vr1 vr1Var = new vr1(m17878k);
                    ab2Var.presentFragment(vr1Var, true);
                    if (a01.m8a(vr1Var)) {
                        if (!ab2Var.f960a1) {
                            if (!ab2Var.f930M && ab2Var.f928L) {
                                a01.m2C(user.first_name, vr1Var).mo22340j();
                                break;
                            }
                        } else if (ab2Var.f928L) {
                            String str = user.first_name;
                            zy0 zy0Var = new zy0(vr1Var.getParentActivity(), vr1Var.f76779Da);
                            zy0Var.m32688h(R.raw.ic_admin, "Shield");
                            ug9.m26557q("UserAddedAsAdminHint", null, 2131743298, new Object[]{str}, zy0Var.f91734b);
                            sz0.m25309g(vr1Var, zy0Var, 1500).mo22340j();
                            break;
                        }
                    }
                }
                break;
            case 1:
                ab2Var.m659o0(false);
                break;
            default:
                if (ab2Var.f986r) {
                    long j = ab2Var.f981n;
                    DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, ab2Var.getParentActivity())};
                    ab2Var.getMessagesController().m5402s5(ab2Var.f988s, j, true, false, true, new ff0(dialogC1536sdArr, (byte) 4), new ff0(dialogC1536sdArr, (byte) 5));
                    dialogC1536sdArr[0].mo24549t(300L);
                }
                xa2 xa2Var2 = ab2Var.f955Y0;
                if (xa2Var2 != null) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights = ab2Var.f932N;
                    if (!tL_chatAdminRights.change_info && !tL_chatAdminRights.post_messages && !tL_chatAdminRights.manage_direct_messages && !tL_chatAdminRights.manage_welcome_messages && !tL_chatAdminRights.edit_messages && !tL_chatAdminRights.delete_messages && !tL_chatAdminRights.ban_users && !tL_chatAdminRights.invite_users && ((!ab2Var.f920H || !tL_chatAdminRights.manage_topics) && !tL_chatAdminRights.pin_messages && !tL_chatAdminRights.manage_ranks && !tL_chatAdminRights.add_admins && !tL_chatAdminRights.anonymous && !tL_chatAdminRights.manage_call && ((!ab2Var.f916F || (!tL_chatAdminRights.post_stories && !tL_chatAdminRights.edit_stories && !tL_chatAdminRights.delete_stories)) && !tL_chatAdminRights.other))) {
                        i = 0;
                    }
                    xa2Var2.mo11022b(i, tL_chatAdminRights, ab2Var.f936P, ab2Var.f944T);
                    ab2Var.finishFragment();
                    break;
                }
                break;
        }
    }
}
