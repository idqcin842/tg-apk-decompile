package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wc2 extends eb2 {

    /* renamed from: g1 */
    public final /* synthetic */ boolean[] f82443g1;

    /* renamed from: h1 */
    public final /* synthetic */ long f82444h1;

    /* renamed from: i1 */
    public final /* synthetic */ nd2 f82445i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc2(nd2 nd2Var, long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, TLRPC.TL_chatBannedRights tL_chatBannedRights2, String str, int i, boolean[] zArr, long j3) {
        super(j, j2, tL_chatAdminRights, tL_chatBannedRights, tL_chatBannedRights2, str, i, true, false, null);
        this.f82445i1 = nd2Var;
        this.f82443g1 = zArr;
        this.f82444h1 = j3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z && z2 && this.f82443g1[0]) {
            nd2 nd2Var = this.f82445i1;
            if (q01.m24277a(nd2Var)) {
                long j = this.f82444h1;
                if (j > 0) {
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
                    if (m25713b2 != null) {
                        q01.m24271C(m25713b2.first_name, nd2Var).mo11281j();
                        return;
                    }
                    return;
                }
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
                if (m25636O0 != null) {
                    q01.m24271C(m25636O0.title, nd2Var).mo11281j();
                }
            }
        }
    }
}
