package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uxa extends ab2 {
    public final /* synthetic */ boolean[] d1;
    public final /* synthetic */ dya e1;
    public final /* synthetic */ wxa f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uxa(wxa wxaVar, long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z, boolean[] zArr, dya dyaVar) {
        super(j, j2, tL_chatAdminRights, null, tL_chatBannedRights, str, 0, true, z, null);
        this.f1 = wxaVar;
        this.d1 = zArr;
        this.e1 = dyaVar;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z && z2 && this.d1[0]) {
            dya dyaVar = this.e1;
            if (a01.a(dyaVar)) {
                a01.C(this.f1.a.first_name, dyaVar).j();
            }
        }
    }
}
