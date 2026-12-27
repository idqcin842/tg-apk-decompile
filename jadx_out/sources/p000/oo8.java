package p000;

import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo8 implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ gf3 f49630a;

    /* renamed from: b */
    public final /* synthetic */ po8 f49631b;

    public oo8(po8 po8Var, gf3 gf3Var) {
        this.f49631b = po8Var;
        this.f49630a = gf3Var;
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        ProfileActivity profileActivity = this.f49631b.f57637b;
        profileActivity.f53646N1 = true;
        this.f49630a.removeSelfFromStack();
        zk7 notificationCenter = profileActivity.getNotificationCenter();
        int i2 = zk7.f90784r;
        notificationCenter.m32476n(profileActivity, i2);
        profileActivity.getNotificationCenter().m32473k(i2, new Object[0]);
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
    }
}
