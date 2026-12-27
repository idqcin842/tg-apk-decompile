package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gv1 extends vr1 {

    /* renamed from: Vd */
    public boolean f25050Vd;

    /* renamed from: Wd */
    public final /* synthetic */ TLRPC.User f25051Wd;

    /* renamed from: Xd */
    public final /* synthetic */ TLRPC.User f25052Xd;

    /* renamed from: Yd */
    public final /* synthetic */ long f25053Yd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv1(Bundle bundle, TLRPC.User user, TLRPC.User user2, long j) {
        super(bundle);
        this.f25051Wd = user;
        this.f25052Xd = user2;
        this.f25053Yd = j;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f25050Vd) {
            return;
        }
        this.f25050Vd = true;
        a01.m10b0(this).m23I(R.raw.contact_check, s76.m24215a0(null, null, 2131751697, r7c.m23393r(this.f25051Wd)), AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131751698, r7c.m23393r(this.f25052Xd)), -1, 0, new RunnableC1700wt(this, this.f25053Yd, (byte) 6), null)).mo22340j();
    }
}
