package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ts5 extends vr1 {

    /* renamed from: Vd */
    public boolean f71383Vd;

    /* renamed from: Wd */
    public final /* synthetic */ boolean f71384Wd;

    /* renamed from: Xd */
    public final /* synthetic */ long f71385Xd;

    /* renamed from: Yd */
    public final /* synthetic */ us5 f71386Yd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts5(us5 us5Var, Bundle bundle, boolean z, long j) {
        super(bundle);
        this.f71386Yd = us5Var;
        this.f71384Wd = z;
        this.f71385Xd = j;
        this.f71383Vd = false;
    }

    /* renamed from: Jd */
    public final void m26124Jd(long j, TLRPC.Chat chat) {
        if (AbstractC1097nl.m16607E1(getParentActivity())) {
            agb.m875c(getParentActivity(), this.currentAccount, -j, getUserConfig().m6220f(), null, chat.admin_rights != null, chat.creator, this.f71386Yd.f40306H0);
        }
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f71383Vd || !this.f71384Wd) {
            return;
        }
        this.f71383Vd = true;
        d97 messagesController = getMessagesController();
        long j = this.f71385Xd;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        if (ha2.m10368h(m5212M0)) {
            sz0 m25K = a01.m10b0(this).m25K(R.raw.contact_check, s76.m24195M0(2131748818, null), s76.m24195M0(2131748817, null), new fc2(this, j, m5212M0, (byte) 25));
            m25K.f68770s = false;
            m25K.m25314k(true);
        } else {
            sz0 m31Q = a01.m10b0(this).m31Q(R.raw.contact_check, 36, s76.m24195M0(2131748818, null));
            m31Q.f68770s = false;
            m31Q.m25314k(true);
        }
    }
}
