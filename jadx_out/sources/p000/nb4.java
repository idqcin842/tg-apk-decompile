package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nb4 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f46545a;

    /* renamed from: b */
    public final /* synthetic */ dc4 f46546b;

    public /* synthetic */ nb4(dc4 dc4Var, byte b) {
        this.f46545a = b;
        this.f46546b = dc4Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f46545a;
        final dc4 dc4Var = this.f46546b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ob4
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        dc4 dc4Var2 = dc4Var;
                        switch (b3) {
                            case 0:
                                dc4Var2.f11748I = 0;
                                if (tL_error2 == null) {
                                    pp2.m23215u(null, 2131750665, q01.m24279b0(dc4Var2), R.raw.contact_check, 36);
                                    break;
                                }
                                break;
                            default:
                                dc4Var2.m4771o0(tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                dc4Var.getClass();
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ob4
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLRPC.TL_error tL_error2 = tL_error;
                        dc4 dc4Var2 = dc4Var;
                        switch (b32) {
                            case 0:
                                dc4Var2.f11748I = 0;
                                if (tL_error2 == null) {
                                    pp2.m23215u(null, 2131750665, q01.m24279b0(dc4Var2), R.raw.contact_check, 36);
                                    break;
                                }
                                break;
                            default:
                                dc4Var2.m4771o0(tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
