package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i26 extends vr1 {

    /* renamed from: Vd */
    public boolean f28698Vd;

    /* renamed from: Wd */
    public final /* synthetic */ TLRPC.User f28699Wd;

    /* renamed from: Xd */
    public final /* synthetic */ TLRPC.User[] f28700Xd;

    /* renamed from: Yd */
    public final /* synthetic */ long f28701Yd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i26(Bundle bundle, TLRPC.User user, TLRPC.User[] userArr, long j) {
        super(bundle);
        this.f28699Wd = user;
        this.f28700Xd = userArr;
        this.f28701Yd = j;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f28698Vd) {
            return;
        }
        this.f28698Vd = true;
        a01.m10b0(this).m23I(R.raw.contact_check, s76.m24215a0(null, null, 2131751697, r7c.m23393r(this.f28699Wd)), AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131751698, r7c.m23393r(this.f28700Xd[0])), -1, 0, new RunnableC1700wt((Object) this, this.f28701Yd, (byte) 18), null)).mo22340j();
    }
}
