package p000;

import org.telegram.p006ui.C1299p;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz7 implements q08 {

    /* renamed from: a */
    public final /* synthetic */ C1299p f91839a;

    public zz7(C1299p c1299p) {
        this.f91839a = c1299p;
    }

    @Override // p000.q08
    /* renamed from: c */
    public final boolean mo76c(String str, String str2, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard) {
        return false;
    }

    @Override // p000.q08
    /* renamed from: d */
    public final void mo77d(TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo) {
        C1299p c1299p = this.f91839a;
        c1299p.f54704J0 = tL_payments_validateRequestedInfo;
        c1299p.m20625H0(tL_payments_validateRequestedInfo.info);
    }

    @Override // p000.q08
    /* renamed from: a */
    public final void mo74a(TL_account.Password password) {
    }

    @Override // p000.q08
    /* renamed from: b */
    public final void mo75b() {
    }
}
