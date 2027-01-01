package p000;

import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cq8 implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ pg3 f9624a;

    /* renamed from: b */
    public final /* synthetic */ dq8 f9625b;

    public cq8(dq8 dq8Var, pg3 pg3Var) {
        this.f9625b = dq8Var;
        this.f9624a = pg3Var;
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        ProfileActivity profileActivity = this.f9625b.f13030b;
        profileActivity.f55548Q1 = true;
        this.f9624a.removeSelfFromStack();
        xm7 notificationCenter = profileActivity.getNotificationCenter();
        int i2 = xm7.f86768r;
        notificationCenter.m32104n(profileActivity, i2);
        profileActivity.getNotificationCenter().m32101k(i2, new Object[0]);
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
    }
}
