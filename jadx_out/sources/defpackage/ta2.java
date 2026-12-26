package defpackage;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ta2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ab2 b;

    public /* synthetic */ ta2(ab2 ab2Var, byte b) {
        this.a = b;
        this.b = ab2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ab2 ab2Var = this.b;
        int i = 1;
        switch (b) {
            case 0:
                TLRPC.User user = ab2Var.w;
                xa2 xa2Var = ab2Var.Y0;
                if (xa2Var != null) {
                    xa2Var.b(0, ab2Var.L ? ab2Var.N : null, null, ab2Var.T);
                }
                Bundle k = op2.k("scrollToTopOnResume", true);
                k.putLong("chat_id", ab2Var.x.id);
                if (!ab2Var.getMessagesController().C(k, ab2Var, null, null)) {
                    ab2Var.q0(false);
                    break;
                } else {
                    vr1 vr1Var = new vr1(k);
                    ab2Var.presentFragment(vr1Var, true);
                    if (a01.a(vr1Var)) {
                        if (!ab2Var.a1) {
                            if (!ab2Var.M && ab2Var.L) {
                                a01.C(user.first_name, vr1Var).j();
                                break;
                            }
                        } else if (ab2Var.L) {
                            String str = user.first_name;
                            zy0 zy0Var = new zy0(vr1Var.getParentActivity(), vr1Var.Da);
                            zy0Var.h(R.raw.ic_admin, "Shield");
                            ug9.q("UserAddedAsAdminHint", null, 2131743298, new Object[]{str}, zy0Var.b);
                            sz0.g(vr1Var, zy0Var, 1500).j();
                            break;
                        }
                    }
                }
                break;
            case 1:
                ab2Var.o0(false);
                break;
            default:
                if (ab2Var.r) {
                    long j = ab2Var.n;
                    sd[] sdVarArr = {new sd(3, null, ab2Var.getParentActivity())};
                    ab2Var.getMessagesController().s5(ab2Var.s, j, true, false, true, new ff0(sdVarArr, (byte) 4), new ff0(sdVarArr, (byte) 5));
                    sdVarArr[0].t(300L);
                }
                xa2 xa2Var2 = ab2Var.Y0;
                if (xa2Var2 != null) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights = ab2Var.N;
                    if (!tL_chatAdminRights.change_info && !tL_chatAdminRights.post_messages && !tL_chatAdminRights.manage_direct_messages && !tL_chatAdminRights.manage_welcome_messages && !tL_chatAdminRights.edit_messages && !tL_chatAdminRights.delete_messages && !tL_chatAdminRights.ban_users && !tL_chatAdminRights.invite_users && ((!ab2Var.H || !tL_chatAdminRights.manage_topics) && !tL_chatAdminRights.pin_messages && !tL_chatAdminRights.manage_ranks && !tL_chatAdminRights.add_admins && !tL_chatAdminRights.anonymous && !tL_chatAdminRights.manage_call && ((!ab2Var.F || (!tL_chatAdminRights.post_stories && !tL_chatAdminRights.edit_stories && !tL_chatAdminRights.delete_stories)) && !tL_chatAdminRights.other))) {
                        i = 0;
                    }
                    xa2Var2.b(i, tL_chatAdminRights, ab2Var.P, ab2Var.T);
                    ab2Var.finishFragment();
                    break;
                }
                break;
        }
    }
}
