package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jc4 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33855a;

    /* renamed from: b */
    public final /* synthetic */ gd4 f33856b;

    public /* synthetic */ jc4(gd4 gd4Var, byte b) {
        this.f33855a = b;
        this.f33856b = gd4Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f33855a;
        gd4 gd4Var = this.f33856b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new lc4(gd4Var, tLObject, (byte) 0));
                break;
            default:
                gd4Var.getClass();
                AbstractC0361gm.m8909h3(new y83(gd4Var, tL_error, tLObject, (byte) 28));
                break;
        }
    }
}
