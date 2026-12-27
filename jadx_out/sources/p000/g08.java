package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1299p;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g08 implements q08 {

    /* renamed from: a */
    public final /* synthetic */ Runnable f20119a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f20120b;

    public g08(C1299p c1299p, Runnable runnable) {
        this.f20120b = c1299p;
        this.f20119a = runnable;
    }

    @Override // p000.q08
    /* renamed from: c */
    public final boolean mo76c(String str, String str2, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard) {
        String str3;
        C1299p c1299p = this.f20120b;
        c1299p.f54782z0 = tL_paymentSavedCredentialsCard;
        c1299p.f54779x0 = str;
        c1299p.f54728V0 = z;
        c1299p.f54781y0 = str2;
        c1299p.f54706K0 = tL_inputPaymentCredentialsGooglePay;
        lhb[] lhbVarArr = c1299p.f54735Z;
        lhb lhbVar = lhbVarArr[0];
        if (lhbVar != null) {
            lhbVar.setVisibility(0);
            lhb lhbVar2 = lhbVarArr[0];
            String str4 = c1299p.f54781y0;
            if (str4 == null || str4.length() <= 1) {
                str3 = c1299p.f54781y0;
            } else {
                str3 = c1299p.f54781y0.substring(0, 1).toUpperCase() + c1299p.f54781y0.substring(1);
            }
            lhbVar2.m14913b(R.drawable.msg_payment_card, str3, s76.m24195M0(2131747089, null), true);
            lhb lhbVar3 = lhbVarArr[1];
            if (lhbVar3 != null) {
                lhbVar3.setVisibility(0);
            }
        }
        Runnable runnable = this.f20119a;
        if (runnable != null) {
            runnable.run();
        }
        return false;
    }

    @Override // p000.q08
    /* renamed from: a */
    public final void mo74a(TL_account.Password password) {
    }

    @Override // p000.q08
    /* renamed from: b */
    public final void mo75b() {
    }

    @Override // p000.q08
    /* renamed from: d */
    public final void mo77d(TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo) {
    }
}
