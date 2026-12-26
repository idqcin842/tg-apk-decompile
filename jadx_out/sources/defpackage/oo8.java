package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo8 implements xa2 {
    public final /* synthetic */ gf3 a;
    public final /* synthetic */ po8 b;

    public oo8(po8 po8Var, gf3 gf3Var) {
        this.b = po8Var;
        this.a = gf3Var;
    }

    @Override // defpackage.xa2
    public final void b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        ProfileActivity profileActivity = this.b.b;
        profileActivity.N1 = true;
        this.a.removeSelfFromStack();
        zk7 notificationCenter = profileActivity.getNotificationCenter();
        int i2 = zk7.r;
        notificationCenter.n(profileActivity, i2);
        profileActivity.getNotificationCenter().k(i2, new Object[0]);
    }

    @Override // defpackage.xa2
    public final void a(TLRPC.User user) {
    }
}
