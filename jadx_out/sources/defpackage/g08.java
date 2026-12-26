package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g08 implements q08 {
    public final /* synthetic */ Runnable a;
    public final /* synthetic */ p b;

    public g08(p pVar, Runnable runnable) {
        this.b = pVar;
        this.a = runnable;
    }

    @Override // defpackage.q08
    public final boolean c(String str, String str2, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard) {
        String str3;
        p pVar = this.b;
        pVar.z0 = tL_paymentSavedCredentialsCard;
        pVar.x0 = str;
        pVar.V0 = z;
        pVar.y0 = str2;
        pVar.K0 = tL_inputPaymentCredentialsGooglePay;
        lhb[] lhbVarArr = pVar.Z;
        lhb lhbVar = lhbVarArr[0];
        if (lhbVar != null) {
            lhbVar.setVisibility(0);
            lhb lhbVar2 = lhbVarArr[0];
            String str4 = pVar.y0;
            if (str4 == null || str4.length() <= 1) {
                str3 = pVar.y0;
            } else {
                str3 = pVar.y0.substring(0, 1).toUpperCase() + pVar.y0.substring(1);
            }
            lhbVar2.b(R.drawable.msg_payment_card, str3, s76.M0(2131747089, null), true);
            lhb lhbVar3 = lhbVarArr[1];
            if (lhbVar3 != null) {
                lhbVar3.setVisibility(0);
            }
        }
        Runnable runnable = this.a;
        if (runnable != null) {
            runnable.run();
        }
        return false;
    }

    @Override // defpackage.q08
    public final void a(TL_account.Password password) {
    }

    @Override // defpackage.q08
    public final void b() {
    }

    @Override // defpackage.q08
    public final void d(TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo) {
    }
}
