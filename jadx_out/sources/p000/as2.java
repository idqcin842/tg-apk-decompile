package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class as2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f3075a;

    /* renamed from: b */
    public final /* synthetic */ ws2 f3076b;

    public /* synthetic */ as2(ws2 ws2Var, byte b) {
        this.f3075a = b;
        this.f3076b = ws2Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f3075a;
        final byte b2 = 1;
        final ws2 ws2Var = this.f3076b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ds2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ws2 ws2Var2 = ws2Var;
                        switch (b3) {
                            case 0:
                                if (tL_error2 == null) {
                                    ws2Var2.f83763L = ((beb) tLObject2).days;
                                    ws2Var2.f83762K = (byte) 2;
                                } else {
                                    ws2Var2.f83762K = (byte) 0;
                                }
                                ws2Var2.getNotificationCenter().m32101k(50, new Object[0]);
                                break;
                            default:
                                if (tL_error2 == null) {
                                    ws2Var2.f83781b0 = (opb) tLObject2;
                                    ws2Var2.f83761J = (byte) 2;
                                } else {
                                    ws2Var2.f83761J = (byte) 0;
                                }
                                ws2Var2.getNotificationCenter().m32101k(50, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (tLObject != null) {
                    qxc qxcVar = (qxc) tLObject;
                    if (qxcVar.message.length() != 0) {
                        AbstractC0361gm.m8909h3(new hc2(ws2Var, qxcVar, b2));
                        break;
                    }
                }
                break;
            default:
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ds2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ws2 ws2Var2 = ws2Var;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    ws2Var2.f83763L = ((beb) tLObject2).days;
                                    ws2Var2.f83762K = (byte) 2;
                                } else {
                                    ws2Var2.f83762K = (byte) 0;
                                }
                                ws2Var2.getNotificationCenter().m32101k(50, new Object[0]);
                                break;
                            default:
                                if (tL_error2 == null) {
                                    ws2Var2.f83781b0 = (opb) tLObject2;
                                    ws2Var2.f83761J = (byte) 2;
                                } else {
                                    ws2Var2.f83761J = (byte) 0;
                                }
                                ws2Var2.getNotificationCenter().m32101k(50, new Object[0]);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
