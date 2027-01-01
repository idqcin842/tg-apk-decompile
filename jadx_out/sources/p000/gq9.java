package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gq9 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f23526a;

    /* renamed from: b */
    public final /* synthetic */ oq9 f23527b;

    public /* synthetic */ gq9(oq9 oq9Var, byte b) {
        this.f23526a = b;
        this.f23527b = oq9Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f23526a;
        final oq9 oq9Var = this.f23527b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: hq9
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        oq9 oq9Var2 = oq9Var;
                        switch (b3) {
                            case 0:
                                oq9Var2.m18825S0(tLObject2, tL_error2);
                                break;
                            default:
                                oq9Var2.m18831Y0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                oq9Var.getClass();
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: hq9
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        oq9 oq9Var2 = oq9Var;
                        switch (b32) {
                            case 0:
                                oq9Var2.m18825S0(tLObject2, tL_error2);
                                break;
                            default:
                                oq9Var2.m18831Y0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
