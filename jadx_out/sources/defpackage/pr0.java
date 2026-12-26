package defpackage;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr0 extends vr1 {
    public boolean Vd;
    public final /* synthetic */ TLRPC.User Wd;
    public final /* synthetic */ long Xd;
    public final /* synthetic */ ps0 Yd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr0(ps0 ps0Var, Bundle bundle, TLRPC.User user, long j) {
        super(bundle);
        this.Yd = ps0Var;
        this.Wd = user;
        this.Xd = j;
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.Vd) {
            return;
        }
        this.Vd = true;
        a01.b0(this).I(R.raw.contact_check, s76.a0(null, null, 2131751697, r7c.r(this.Wd)), nl.P2(s76.a0(null, null, 2131751698, r7c.r(this.Yd.V)), -1, 0, new wt(this, this.Xd, (byte) 3), null)).j();
    }
}
