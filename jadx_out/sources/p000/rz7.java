package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rz7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f67713a;

    /* renamed from: b */
    public final /* synthetic */ v08 f67714b;

    public /* synthetic */ rz7(v08 v08Var, byte b) {
        this.f67713a = b;
        this.f67714b = v08Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f67713a;
        v08 v08Var = this.f67714b;
        switch (b) {
            case 0:
                v08Var.getClass();
                AbstractC0361gm.m8909h3(new u87((Object) v08Var, (Object) tL_error, (Object) tLObject, (byte) 28));
                break;
            case 1:
                v08Var.getClass();
                AbstractC0361gm.m8909h3(new mm7(v08Var, tL_error, (byte) 19));
                break;
            case 2:
                v08Var.getClass();
                AbstractC0361gm.m8909h3(new nz7(v08Var, (byte) 4));
                break;
            default:
                AbstractC0361gm.m8909h3(new mm7(v08Var, tLObject, (byte) 18));
                break;
        }
    }
}
