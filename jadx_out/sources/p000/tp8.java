package p000;

import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tp8 extends eb2 {

    /* renamed from: g1 */
    public final /* synthetic */ boolean[] f72913g1;

    /* renamed from: h1 */
    public final /* synthetic */ ioc f72914h1;

    /* renamed from: i1 */
    public final /* synthetic */ ProfileActivity f72915i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp8(ProfileActivity profileActivity, long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, TLRPC.TL_chatBannedRights tL_chatBannedRights2, String str, int i, boolean[] zArr, ioc iocVar) {
        super(j, j2, tL_chatAdminRights, tL_chatBannedRights, tL_chatBannedRights2, str, i, true, false, null);
        this.f72915i1 = profileActivity;
        this.f72913g1 = zArr;
        this.f72914h1 = iocVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z && z2 && this.f72913g1[0]) {
            ProfileActivity profileActivity = this.f72915i1;
            if (q01.m24277a(profileActivity)) {
                q01.m24271C(this.f72914h1.first_name, profileActivity).mo11281j();
            }
        }
    }
}
