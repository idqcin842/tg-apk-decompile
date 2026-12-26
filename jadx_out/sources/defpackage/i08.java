package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i08 implements q08 {
    public final /* synthetic */ p a;

    public i08(p pVar) {
        this.a = pVar;
    }

    @Override // defpackage.q08
    public final void a(TL_account.Password password) {
        this.a.b0 = password;
    }

    @Override // defpackage.q08
    public final void b() {
        this.a.g0 = null;
    }

    @Override // defpackage.q08
    public final boolean c(String str, String str2, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard) {
        p pVar = this.a;
        q08 q08Var = pVar.U;
        if (q08Var != null) {
            q08Var.c(str, str2, z, tL_inputPaymentCredentialsGooglePay, tL_paymentSavedCredentialsCard);
        }
        if (pVar.T0) {
            pVar.removeSelfFromStack();
        }
        return pVar.U != null;
    }

    @Override // defpackage.q08
    public final void d(TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo) {
    }
}
