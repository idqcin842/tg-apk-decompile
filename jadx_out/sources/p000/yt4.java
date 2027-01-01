package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yt4 extends xt4 {

    /* renamed from: r */
    public final /* synthetic */ zt4 f90789r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt4(zt4 zt4Var, s7e s7eVar) {
        super(s7eVar);
        this.f90789r = zt4Var;
    }

    @Override // p000.xt4
    /* renamed from: E */
    public final void mo32304E() {
        zt4 zt4Var = this.f90789r;
        String str = zt4Var.f94244U1;
        new q01(zt4Var.f6395c, zt4Var.f6358K0).m24300Q(R.raw.chats_infotip, 36, ((str == null || str.isEmpty()) && zt4Var.f94241R1.to_id == -1) ? x96.m31732M0(2131753289, null) : x96.m31732M0(2131753288, null)).m12825k(true);
    }

    @Override // p000.xt4
    /* renamed from: F */
    public final void mo32305F(TLObject tLObject) {
        zt4 zt4Var = this.f90789r;
        TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = zt4Var.f94241R1;
        AbstractC1224e abstractC1224e = zt4Var.f6544q1;
        zt4Var.dismiss();
        if (tLObject instanceof kjb) {
            abstractC1224e.presentFragment(pr1.m23493ra(-((kjb) tLObject).f37727id));
            return;
        }
        if (tLObject instanceof ioc) {
            abstractC1224e.presentFragment(pr1.m23493ra(((ioc) tLObject).f30950id));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -uc3.m28846n(tL_payments_checkedGiftCode.from_id));
        bundle.putInt("message_id", tL_payments_checkedGiftCode.giveaway_msg_id);
        abstractC1224e.presentFragment(new pr1(bundle));
    }
}
