package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hv5 extends pr1 {

    /* renamed from: je */
    public boolean f28321je;

    /* renamed from: ke */
    public final /* synthetic */ boolean f28322ke;

    /* renamed from: le */
    public final /* synthetic */ long f28323le;

    /* renamed from: me */
    public final /* synthetic */ iv5 f28324me;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv5(iv5 iv5Var, Bundle bundle, boolean z, long j) {
        super(bundle);
        this.f28324me = iv5Var;
        this.f28322ke = z;
        this.f28323le = j;
        this.f28321je = false;
    }

    /* renamed from: ae */
    public final void m11163ae(long j, kjb kjbVar) {
        if (AbstractC0361gm.m8768G1(getParentActivity())) {
            q3e.m24396c(getParentActivity(), this.currentAccount, -j, getUserConfig().m27345f(), null, kjbVar.admin_rights != null, kjbVar.creator, this.f28324me.f6358K0);
        }
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f28321je || !this.f28322ke) {
            return;
        }
        this.f28321je = true;
        ra7 messagesController = getMessagesController();
        long j = this.f28323le;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        if (ia2.m11640h(m25636O0)) {
            j01 m24294K = q01.m24279b0(this).m24294K(R.raw.contact_check, x96.m31732M0(2131748713, null), x96.m31732M0(2131748712, null), new gc2(this, j, m25636O0, (byte) 27));
            m24294K.f32730s = false;
            m24294K.m12825k(true);
        } else {
            j01 m24300Q = q01.m24279b0(this).m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131748713, null));
            m24300Q.f32730s = false;
            m24300Q.m12825k(true);
        }
    }
}
