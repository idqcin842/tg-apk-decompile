package p000;

import org.telegram.p006ui.C1299p;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i08 implements q08 {

    /* renamed from: a */
    public final /* synthetic */ C1299p f28582a;

    public i08(C1299p c1299p) {
        this.f28582a = c1299p;
    }

    @Override // p000.q08
    /* renamed from: a */
    public final void mo74a(TL_account.Password password) {
        this.f28582a.f54741b0 = password;
    }

    @Override // p000.q08
    /* renamed from: b */
    public final void mo75b() {
        this.f28582a.f54755g0 = null;
    }

    @Override // p000.q08
    /* renamed from: c */
    public final boolean mo76c(String str, String str2, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard) {
        C1299p c1299p = this.f28582a;
        q08 q08Var = c1299p.f54725U;
        if (q08Var != null) {
            q08Var.mo76c(str, str2, z, tL_inputPaymentCredentialsGooglePay, tL_paymentSavedCredentialsCard);
        }
        if (c1299p.f54724T0) {
            c1299p.removeSelfFromStack();
        }
        return c1299p.f54725U != null;
    }

    @Override // p000.q08
    /* renamed from: d */
    public final void mo77d(TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo) {
    }
}
