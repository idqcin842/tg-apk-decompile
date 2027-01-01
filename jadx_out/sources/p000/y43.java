package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y43 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f88326a;

    /* renamed from: b */
    public final /* synthetic */ b53 f88327b;

    public /* synthetic */ y43(b53 b53Var, byte b) {
        this.f88326a = b;
        this.f88327b = b53Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f88326a;
        byte b2 = 1;
        b53 b53Var = this.f88327b;
        switch (b) {
            case 0:
                njd njdVar = new njd();
                njdVar.suggestion = "VALIDATE_PASSWORD";
                njdVar.peer = new oub();
                b53Var.getConnectionsManager().sendRequest(njdVar, new y43(b53Var, b2));
                break;
            default:
                b53Var.getMessagesController().m25733e3(true);
                break;
        }
    }
}
