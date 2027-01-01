package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dd6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f11846a;

    /* renamed from: b */
    public final /* synthetic */ md6 f11847b;

    /* renamed from: c */
    public final /* synthetic */ String f11848c;

    public /* synthetic */ dd6(md6 md6Var, String str, byte b) {
        this.f11846a = b;
        this.f11847b = md6Var;
        this.f11848c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f11846a;
        String str = this.f11848c;
        md6 md6Var = this.f11847b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new fd6(md6Var, tL_error, str, tLObject));
                break;
            default:
                AbstractC0361gm.m8909h3(new fd6(md6Var, tL_error, tLObject, str));
                break;
        }
    }
}
