package p000;

import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71833a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f71834b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f71835c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f71836d;

    public /* synthetic */ tz7(C1299p c1299p, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f71833a = b;
        this.f71834b = c1299p;
        this.f71835c = tL_error;
        this.f71836d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71833a;
        TLObject tLObject = this.f71836d;
        TLRPC.TL_error tL_error = this.f71835c;
        C1299p c1299p = this.f71834b;
        switch (b) {
            case 0:
                c1299p.f54753f0 = false;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    c1299p.f54741b0 = password;
                    byte b2 = 1;
                    if (!TwoStepVerificationActivity.m20309b0(password, false)) {
                        AbstractC1579tj.m25903u0(c1299p.getParentActivity(), s76.m24195M0(2131743350, null), true);
                        break;
                    } else {
                        TLRPC.PaymentForm paymentForm = c1299p.f54692D0;
                        if (paymentForm != null && c1299p.f54741b0.has_password) {
                            paymentForm.password_missing = false;
                            paymentForm.can_save_credentials = true;
                            c1299p.m20634Q0();
                        }
                        TwoStepVerificationActivity.m20310f0(c1299p.f54741b0);
                        C1299p c1299p2 = c1299p.f54755g0;
                        if (c1299p2 != null) {
                            c1299p2.m20626I0(c1299p.f54741b0);
                        }
                        if (!c1299p.f54741b0.has_password && c1299p.f54750e0 == null) {
                            oz7 oz7Var = new oz7(c1299p, b2);
                            c1299p.f54750e0 = oz7Var;
                            AbstractC1097nl.m16744f3(oz7Var, 5000L);
                            break;
                        }
                    }
                }
                break;
            case 1:
                c1299p.m20657w0(tLObject, tL_error);
                break;
            default:
                c1299p.m20660z0(tLObject, tL_error);
                break;
        }
    }
}
