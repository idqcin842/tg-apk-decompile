package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yh6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f89802a;

    /* renamed from: b */
    public final /* synthetic */ ki6 f89803b;

    public /* synthetic */ yh6(ki6 ki6Var, byte b) {
        this.f89802a = b;
        this.f89803b = ki6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f89802a;
        ki6 ki6Var = this.f89803b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new ye6((Object) ki6Var, (Object) tL_error, (byte) 7));
                break;
            default:
                AbstractC0361gm.m8909h3(new di6(ki6Var, tL_error, tLObject, (byte) 0));
                break;
        }
    }
}
