package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k7f implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f36406a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f36407b;

    /* renamed from: c */
    public final /* synthetic */ hd7 f36408c;

    public /* synthetic */ k7f(VoIPService voIPService, hd7 hd7Var, byte b) {
        this.f36406a = b;
        this.f36407b = voIPService;
        this.f36408c = hd7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f36406a;
        hd7 hd7Var = this.f36408c;
        VoIPService voIPService = this.f36407b;
        switch (b) {
            case 0:
                voIPService.lambda$startOutgoingCall$11(hd7Var, tLObject, tL_error);
                break;
            default:
                voIPService.lambda$acceptIncomingCall$100(hd7Var, tLObject, tL_error);
                break;
        }
    }
}
