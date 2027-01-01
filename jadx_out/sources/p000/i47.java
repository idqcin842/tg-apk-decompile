package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i47 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f29179a;

    /* renamed from: b */
    public final /* synthetic */ n47 f29180b;

    public /* synthetic */ i47(n47 n47Var, byte b) {
        this.f29179a = b;
        this.f29180b = n47Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f29179a;
        final n47 n47Var = this.f29180b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: h47
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        n47 n47Var2 = n47Var;
                        switch (b3) {
                            case 0:
                                n47Var2.m17379o0(tLObject2, tL_error2);
                                break;
                            case 1:
                                n47Var2.m17377m0(tLObject2, tL_error2);
                                break;
                            default:
                                n47Var2.m17378n0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: h47
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        n47 n47Var2 = n47Var;
                        switch (b32) {
                            case 0:
                                n47Var2.m17379o0(tLObject2, tL_error2);
                                break;
                            case 1:
                                n47Var2.m17377m0(tLObject2, tL_error2);
                                break;
                            default:
                                n47Var2.m17378n0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b4 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: h47
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        n47 n47Var2 = n47Var;
                        switch (b32) {
                            case 0:
                                n47Var2.m17379o0(tLObject2, tL_error2);
                                break;
                            case 1:
                                n47Var2.m17377m0(tLObject2, tL_error2);
                                break;
                            default:
                                n47Var2.m17378n0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
