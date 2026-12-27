package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc2 extends ab2 {

    /* renamed from: d1 */
    public final /* synthetic */ boolean[] f72700d1;

    /* renamed from: e1 */
    public final /* synthetic */ long f72701e1;

    /* renamed from: f1 */
    public final /* synthetic */ md2 f72702f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc2(md2 md2Var, long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, TLRPC.TL_chatBannedRights tL_chatBannedRights2, String str, int i, boolean[] zArr, long j3) {
        super(j, j2, tL_chatAdminRights, tL_chatBannedRights, tL_chatBannedRights2, str, i, true, false, null);
        this.f72702f1 = md2Var;
        this.f72700d1 = zArr;
        this.f72701e1 = j3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z && z2 && this.f72700d1[0]) {
            md2 md2Var = this.f72702f1;
            if (a01.m8a(md2Var)) {
                long j = this.f72701e1;
                if (j > 0) {
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
                    if (m5272X1 != null) {
                        a01.m2C(m5272X1.first_name, md2Var).mo22340j();
                        return;
                    }
                    return;
                }
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
                if (m5212M0 != null) {
                    a01.m2C(m5212M0.title, md2Var).mo22340j();
                }
            }
        }
    }
}
