package p000;

import org.telegram.p006ui.C1291m;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q18 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f61671a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f61672b;

    public /* synthetic */ q18(C1291m c1291m, byte b) {
        this.f61671a = b;
        this.f61672b = c1291m;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f61671a;
        final byte b2 = 0;
        final C1291m c1291m = this.f61672b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: x18
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        C1291m c1291m2 = c1291m;
                        switch (b3) {
                            case 0:
                                c1291m2.m21689y0(tLObject2);
                                break;
                            default:
                                c1291m2.m21648A0(tLObject2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new w18(c1291m, tL_error, tLObject, b2));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new mm7(c1291m, tL_error, (byte) 22));
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: x18
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        C1291m c1291m2 = c1291m;
                        switch (b32) {
                            case 0:
                                c1291m2.m21689y0(tLObject2);
                                break;
                            default:
                                c1291m2.m21648A0(tLObject2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
