package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sn8 implements xa2 {
    public final /* synthetic */ TLRPC.Chat a;
    public final /* synthetic */ ab2 b;
    public final /* synthetic */ ProfileActivity c;

    public sn8(ProfileActivity profileActivity, TLRPC.Chat chat, ab2 ab2Var) {
        this.c = profileActivity;
        this.a = chat;
        this.b = ab2Var;
    }

    @Override // defpackage.xa2
    public final void a(TLRPC.User user) {
        ProfileActivity profileActivity = this.c;
        profileActivity.M.m(-profileActivity.f1, user, profileActivity.F2.megagroup ? 10 : 9);
    }

    @Override // defpackage.xa2
    public final void b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLRPC.Chat chat;
        ProfileActivity profileActivity = this.c;
        profileActivity.removeSelfFromStack();
        TLRPC.User X1 = profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1));
        if (X1 == null || (chat = this.a) == null || profileActivity.e1 == 0) {
            return;
        }
        ab2 ab2Var = this.b;
        if (!ab2Var.R || ab2Var.getParentLayout() == null) {
            return;
        }
        for (e eVar : ab2Var.getParentLayout().getFragmentStack()) {
            if (eVar instanceof xc1) {
                xc1 xc1Var = (xc1) eVar;
                xc1Var.Z0();
                nl.e3(new l48(xc1Var, X1, chat, (byte) 12));
                return;
            }
        }
    }
}
