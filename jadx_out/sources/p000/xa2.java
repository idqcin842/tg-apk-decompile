package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xa2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85414a;

    /* renamed from: b */
    public final /* synthetic */ eb2 f85415b;

    public /* synthetic */ xa2(eb2 eb2Var, byte b) {
        this.f85414a = b;
        this.f85415b = eb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85414a;
        eb2 eb2Var = this.f85415b;
        int i = 1;
        switch (b) {
            case 0:
                ioc iocVar = eb2Var.f14927w;
                bb2 bb2Var = eb2Var.f14894b1;
                if (bb2Var != null) {
                    bb2Var.mo602b(0, eb2Var.f14865O ? eb2Var.f14869Q : null, null, eb2Var.f14881W);
                }
                Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                m23207m.putLong("chat_id", eb2Var.f14929x.f37727id);
                if (!eb2Var.getMessagesController().m25553C(m23207m, eb2Var, null, null)) {
                    eb2Var.m5920y0(false);
                    break;
                } else {
                    pr1 pr1Var = new pr1(m23207m);
                    eb2Var.presentFragment(pr1Var, true);
                    if (q01.m24277a(pr1Var)) {
                        if (!eb2Var.f14900d1) {
                            if (!eb2Var.f14867P && eb2Var.f14865O) {
                                q01.m24271C(iocVar.first_name, pr1Var).mo11281j();
                                break;
                            }
                        } else if (eb2Var.f14865O) {
                            String str = iocVar.first_name;
                            qz0 qz0Var = new qz0(pr1Var.getParentActivity(), pr1Var.f60298Na);
                            qz0Var.m25171h(R.raw.ic_admin, "Shield");
                            kx8.m14960r("UserAddedAsAdminHint", null, 2131743150, new Object[]{str}, qz0Var.f64243b);
                            j01.m12820g(pr1Var, qz0Var, 1500).mo11281j();
                            break;
                        }
                    }
                }
                break;
            case 1:
                eb2Var.m5919w0(false);
                break;
            default:
                if (eb2Var.f14920r) {
                    long j = eb2Var.f14915n;
                    DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, eb2Var.getParentActivity())};
                    eb2Var.getMessagesController().m25856y5(eb2Var.f14922s, j, true, false, true, new bg0(dialogC1643veArr, (byte) 4), new bg0(dialogC1643veArr, (byte) 5));
                    dialogC1643veArr[0].mo2231r(300L);
                }
                bb2 bb2Var2 = eb2Var.f14894b1;
                if (bb2Var2 != null) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights = eb2Var.f14869Q;
                    if (!tL_chatAdminRights.change_info && !tL_chatAdminRights.post_messages && !tL_chatAdminRights.manage_direct_messages && !tL_chatAdminRights.manage_welcome_messages && !tL_chatAdminRights.edit_messages && !tL_chatAdminRights.delete_messages && !tL_chatAdminRights.ban_users && !tL_chatAdminRights.invite_users && ((!eb2Var.f14857K || !tL_chatAdminRights.manage_topics) && !tL_chatAdminRights.pin_messages && !tL_chatAdminRights.manage_ranks && !tL_chatAdminRights.add_admins && !tL_chatAdminRights.anonymous && !tL_chatAdminRights.manage_call && ((!eb2Var.f14853I || (!tL_chatAdminRights.post_stories && !tL_chatAdminRights.edit_stories && !tL_chatAdminRights.delete_stories)) && !tL_chatAdminRights.other))) {
                        i = 0;
                    }
                    bb2Var2.mo602b(i, tL_chatAdminRights, eb2Var.f14873S, eb2Var.f14881W);
                    eb2Var.finishFragment();
                    break;
                }
                break;
        }
    }
}
