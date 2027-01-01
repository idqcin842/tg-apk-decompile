package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jf1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33993a;

    /* renamed from: b */
    public final /* synthetic */ rf1 f33994b;

    public /* synthetic */ jf1(rf1 rf1Var, byte b) {
        this.f33993a = b;
        this.f33994b = rf1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f33993a;
        rf1 rf1Var = this.f33994b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new wx0(rf1Var, tLObject, (byte) 29));
                break;
            case 1:
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    AbstractC0361gm.m8909h3(new if1(rf1Var, (byte) 5));
                    break;
                }
                break;
            case 2:
                AbstractC0361gm.m8909h3(new wx0(rf1Var, tL_error, (byte) 28));
                break;
            default:
                AbstractC0361gm.m8909h3(new eu0((AbstractC1224e) rf1Var, tL_error, tLObject, (byte) 18));
                break;
        }
    }
}
