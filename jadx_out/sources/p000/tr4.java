package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr4 extends sr4 {

    /* renamed from: r */
    public final /* synthetic */ ur4 f71266r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr4(ur4 ur4Var, ckb ckbVar) {
        super(ckbVar);
        this.f71266r = ur4Var;
    }

    @Override // p000.sr4
    /* renamed from: E */
    public final void mo24916E() {
        ur4 ur4Var = this.f71266r;
        String str = ur4Var.f74061R1;
        new a01(ur4Var.f40349c, ur4Var.f40306H0).m31Q(R.raw.chats_infotip, 36, ((str == null || str.isEmpty()) && ur4Var.f74058O1.to_id == -1) ? s76.m24195M0(2131753320, null) : s76.m24195M0(2131753319, null)).m25314k(true);
    }

    @Override // p000.sr4
    /* renamed from: F */
    public final void mo24917F(TLObject tLObject) {
        ur4 ur4Var = this.f71266r;
        TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = ur4Var.f74058O1;
        AbstractC1227e abstractC1227e = ur4Var.f43469n1;
        ur4Var.dismiss();
        if (tLObject instanceof TLRPC.Chat) {
            abstractC1227e.presentFragment(vr1.m27927ga(-((TLRPC.Chat) tLObject).f50260id));
            return;
        }
        if (tLObject instanceof TLRPC.User) {
            abstractC1227e.presentFragment(vr1.m27927ga(((TLRPC.User) tLObject).f50426id));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -ib3.m11606n(tL_payments_checkedGiftCode.from_id));
        bundle.putInt("message_id", tL_payments_checkedGiftCode.giveaway_msg_id);
        abstractC1227e.presentFragment(new vr1(bundle));
    }
}
