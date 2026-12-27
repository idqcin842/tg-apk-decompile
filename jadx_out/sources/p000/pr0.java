package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr0 extends vr1 {

    /* renamed from: Vd */
    public boolean f57731Vd;

    /* renamed from: Wd */
    public final /* synthetic */ TLRPC.User f57732Wd;

    /* renamed from: Xd */
    public final /* synthetic */ long f57733Xd;

    /* renamed from: Yd */
    public final /* synthetic */ ps0 f57734Yd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr0(ps0 ps0Var, Bundle bundle, TLRPC.User user, long j) {
        super(bundle);
        this.f57734Yd = ps0Var;
        this.f57732Wd = user;
        this.f57733Xd = j;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f57731Vd) {
            return;
        }
        this.f57731Vd = true;
        a01.m10b0(this).m23I(R.raw.contact_check, s76.m24215a0(null, null, 2131751697, r7c.m23393r(this.f57732Wd)), AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131751698, r7c.m23393r(this.f57734Yd.f57839V)), -1, 0, new RunnableC1700wt(this, this.f57733Xd, (byte) 3), null)).mo22340j();
    }
}
