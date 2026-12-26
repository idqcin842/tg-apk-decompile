package defpackage;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr4 extends sr4 {
    public final /* synthetic */ ur4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr4(ur4 ur4Var, ckb ckbVar) {
        super(ckbVar);
        this.r = ur4Var;
    }

    @Override // defpackage.sr4
    public final void E() {
        ur4 ur4Var = this.r;
        String str = ur4Var.R1;
        new a01(ur4Var.c, ur4Var.H0).Q(R.raw.chats_infotip, 36, ((str == null || str.isEmpty()) && ur4Var.O1.to_id == -1) ? s76.M0(2131753320, null) : s76.M0(2131753319, null)).k(true);
    }

    @Override // defpackage.sr4
    public final void F(TLObject tLObject) {
        ur4 ur4Var = this.r;
        TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = ur4Var.O1;
        e eVar = ur4Var.n1;
        ur4Var.dismiss();
        if (tLObject instanceof TLRPC.Chat) {
            eVar.presentFragment(vr1.ga(-((TLRPC.Chat) tLObject).id));
            return;
        }
        if (tLObject instanceof TLRPC.User) {
            eVar.presentFragment(vr1.ga(((TLRPC.User) tLObject).id));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -ib3.n(tL_payments_checkedGiftCode.from_id));
        bundle.putInt("message_id", tL_payments_checkedGiftCode.giveaway_msg_id);
        eVar.presentFragment(new vr1(bundle));
    }
}
