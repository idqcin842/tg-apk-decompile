package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kp8 implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ kjb f38371a;

    /* renamed from: b */
    public final /* synthetic */ eb2 f38372b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f38373c;

    public kp8(ProfileActivity profileActivity, kjb kjbVar, eb2 eb2Var) {
        this.f38373c = profileActivity;
        this.f38371a = kjbVar;
        this.f38372b = eb2Var;
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
        ProfileActivity profileActivity = this.f38373c;
        profileActivity.f55538P.m20208m(-profileActivity.f55698i1, iocVar, profileActivity.f55485I2.megagroup ? 10 : 9);
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        kjb kjbVar;
        ProfileActivity profileActivity = this.f38373c;
        profileActivity.removeSelfFromStack();
        ioc m25713b2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
        if (m25713b2 == null || (kjbVar = this.f38371a) == null || profileActivity.f55690h1 == 0) {
            return;
        }
        eb2 eb2Var = this.f38372b;
        if (!eb2Var.f14877U || eb2Var.getParentLayout() == null) {
            return;
        }
        for (AbstractC1224e abstractC1224e : eb2Var.getParentLayout().getFragmentStack()) {
            if (abstractC1224e instanceof gd1) {
                gd1 gd1Var = (gd1) abstractC1224e;
                gd1Var.m8304h1();
                AbstractC0361gm.m8909h3(new j08(gd1Var, m25713b2, kjbVar, (byte) 22));
                return;
            }
        }
    }
}
