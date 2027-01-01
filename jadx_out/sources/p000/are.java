package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class are implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f3063a;

    /* renamed from: b */
    public final /* synthetic */ gre f3064b;

    public /* synthetic */ are(gre greVar, byte b) {
        this.f3063a = b;
        this.f3064b = greVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f3063a;
        final byte b2 = 0;
        final byte b3 = 1;
        final gre greVar = this.f3064b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: dre
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        gre greVar2 = greVar;
                        switch (b4) {
                            case 0:
                                greVar2.m9193r0(tLObject2, tL_error2);
                                break;
                            default:
                                greVar2.m9194s0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new cre(greVar, tL_error, b3));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new cre(greVar, tL_error, b2));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new cre(greVar, tL_error, (byte) 3));
                break;
            default:
                greVar.getClass();
                AbstractC0361gm.m8909h3(new Runnable() { // from class: dre
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        gre greVar2 = greVar;
                        switch (b4) {
                            case 0:
                                greVar2.m9193r0(tLObject2, tL_error2);
                                break;
                            default:
                                greVar2.m9194s0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
