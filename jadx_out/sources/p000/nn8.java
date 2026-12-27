package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nn8 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f46355a;

    /* renamed from: b */
    public final /* synthetic */ pn8 f46356b;

    public /* synthetic */ nn8(pn8 pn8Var, byte b) {
        this.f46355a = b;
        this.f46356b = pn8Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f46355a;
        byte b2 = 1;
        pn8 pn8Var = this.f46356b;
        switch (b) {
            case 0:
                TLRPC.TL_help_dismissSuggestion tL_help_dismissSuggestion = new TLRPC.TL_help_dismissSuggestion();
                tL_help_dismissSuggestion.suggestion = "VALIDATE_PASSWORD";
                tL_help_dismissSuggestion.peer = new TLRPC.TL_inputPeerEmpty();
                pn8Var.f57543c.getConnectionsManager().sendRequest(tL_help_dismissSuggestion, new nn8(pn8Var, b2));
                break;
            default:
                pn8Var.f57543c.getMessagesController().m5290a3(true);
                break;
        }
    }
}
