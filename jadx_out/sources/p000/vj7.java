package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79141a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f79142b;

    public /* synthetic */ vj7(sk7 sk7Var, byte b) {
        this.f79141a = b;
        this.f79142b = sk7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f79141a;
        sk7 sk7Var = this.f79142b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new qb7(sk7Var, tLObject, (byte) 18));
                break;
            default:
                if (!(tLObject instanceof wnc)) {
                    sk7Var.getClass();
                    break;
                } else {
                    sk7Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                }
        }
    }
}
