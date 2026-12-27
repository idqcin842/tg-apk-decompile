package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sn8 implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.Chat f67173a;

    /* renamed from: b */
    public final /* synthetic */ ab2 f67174b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f67175c;

    public sn8(ProfileActivity profileActivity, TLRPC.Chat chat, ab2 ab2Var) {
        this.f67175c = profileActivity;
        this.f67173a = chat;
        this.f67174b = ab2Var;
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
        ProfileActivity profileActivity = this.f67175c;
        profileActivity.f53636M.m19242m(-profileActivity.f53795f1, user, profileActivity.f53583F2.megagroup ? 10 : 9);
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLRPC.Chat chat;
        ProfileActivity profileActivity = this.f67175c;
        profileActivity.removeSelfFromStack();
        TLRPC.User m5272X1 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
        if (m5272X1 == null || (chat = this.f67173a) == null || profileActivity.f53786e1 == 0) {
            return;
        }
        ab2 ab2Var = this.f67174b;
        if (!ab2Var.f940R || ab2Var.getParentLayout() == null) {
            return;
        }
        for (AbstractC1227e abstractC1227e : ab2Var.getParentLayout().getFragmentStack()) {
            if (abstractC1227e instanceof xc1) {
                xc1 xc1Var = (xc1) abstractC1227e;
                xc1Var.m30415Z0();
                AbstractC1097nl.m16739e3(new l48(xc1Var, m5272X1, chat, (byte) 12));
                return;
            }
        }
    }
}
