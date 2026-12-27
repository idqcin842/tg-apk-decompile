package p000;

import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo8 extends ab2 {

    /* renamed from: d1 */
    public final /* synthetic */ boolean[] f19268d1;

    /* renamed from: e1 */
    public final /* synthetic */ TLRPC.User f19269e1;

    /* renamed from: f1 */
    public final /* synthetic */ ProfileActivity f19270f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo8(ProfileActivity profileActivity, long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, TLRPC.TL_chatBannedRights tL_chatBannedRights2, String str, int i, boolean[] zArr, TLRPC.User user) {
        super(j, j2, tL_chatAdminRights, tL_chatBannedRights, tL_chatBannedRights2, str, i, true, false, null);
        this.f19270f1 = profileActivity;
        this.f19268d1 = zArr;
        this.f19269e1 = user;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z && z2 && this.f19268d1[0]) {
            ProfileActivity profileActivity = this.f19270f1;
            if (a01.m8a(profileActivity)) {
                a01.m2C(this.f19269e1.first_name, profileActivity).mo22340j();
            }
        }
    }
}
