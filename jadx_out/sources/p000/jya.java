package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jya extends eb2 {

    /* renamed from: g1 */
    public final /* synthetic */ boolean[] f35605g1;

    /* renamed from: h1 */
    public final /* synthetic */ rya f35606h1;

    /* renamed from: i1 */
    public final /* synthetic */ lya f35607i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jya(lya lyaVar, long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z, boolean[] zArr, rya ryaVar) {
        super(j, j2, tL_chatAdminRights, null, tL_chatBannedRights, str, 0, true, z, null);
        this.f35607i1 = lyaVar;
        this.f35605g1 = zArr;
        this.f35606h1 = ryaVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z && z2 && this.f35605g1[0]) {
            rya ryaVar = this.f35606h1;
            if (q01.m24277a(ryaVar)) {
                q01.m24271C(this.f35607i1.f42027a.first_name, ryaVar).mo11281j();
            }
        }
    }
}
