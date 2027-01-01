package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gp8 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f23331a;

    /* renamed from: b */
    public final /* synthetic */ ip8 f23332b;

    public /* synthetic */ gp8(ip8 ip8Var, byte b) {
        this.f23331a = b;
        this.f23332b = ip8Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f23331a;
        byte b2 = 1;
        ip8 ip8Var = this.f23332b;
        switch (b) {
            case 0:
                njd njdVar = new njd();
                njdVar.suggestion = "VALIDATE_PASSWORD";
                njdVar.peer = new oub();
                ip8Var.f31011c.getConnectionsManager().sendRequest(njdVar, new gp8(ip8Var, b2));
                break;
            default:
                ip8Var.f31011c.getMessagesController().m25733e3(true);
                break;
        }
    }
}
