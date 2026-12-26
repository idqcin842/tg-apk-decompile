package defpackage;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ts5 extends vr1 {
    public boolean Vd;
    public final /* synthetic */ boolean Wd;
    public final /* synthetic */ long Xd;
    public final /* synthetic */ us5 Yd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts5(us5 us5Var, Bundle bundle, boolean z, long j) {
        super(bundle);
        this.Yd = us5Var;
        this.Wd = z;
        this.Xd = j;
        this.Vd = false;
    }

    public final void Jd(long j, TLRPC.Chat chat) {
        if (nl.E1(getParentActivity())) {
            agb.c(getParentActivity(), this.currentAccount, -j, getUserConfig().f(), null, chat.admin_rights != null, chat.creator, this.Yd.H0);
        }
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.Vd || !this.Wd) {
            return;
        }
        this.Vd = true;
        d97 messagesController = getMessagesController();
        long j = this.Xd;
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
        if (ha2.h(M0)) {
            sz0 K = a01.b0(this).K(R.raw.contact_check, s76.M0(2131748818, null), s76.M0(2131748817, null), new fc2(this, j, M0, (byte) 25));
            K.s = false;
            K.k(true);
        } else {
            sz0 Q = a01.b0(this).Q(R.raw.contact_check, 36, s76.M0(2131748818, null));
            Q.s = false;
            Q.k(true);
        }
    }
}
