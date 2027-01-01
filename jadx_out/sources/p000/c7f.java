package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c7f implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f7741a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f7742b;

    public /* synthetic */ c7f(VoIPService voIPService, byte b) {
        this.f7741a = b;
        this.f7742b = voIPService;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f7741a;
        VoIPService voIPService = this.f7742b;
        switch (b) {
            case 0:
                voIPService.lambda$startOutgoingCall$7(tLObject, tL_error);
                break;
            case 1:
                voIPService.lambda$startGroupCheckShortpoll$65(tLObject, tL_error);
                break;
            case 2:
                voIPService.lambda$acceptIncomingCall$99(tLObject, tL_error);
                break;
            case 3:
                voIPService.lambda$declineIncomingCall$102(tLObject, tL_error);
                break;
            case 4:
                voIPService.lambda$processAcceptedCall$23(tLObject, tL_error);
                break;
            case 5:
                voIPService.lambda$startGroupCall$26(tLObject, tL_error);
                break;
            case 6:
                voIPService.lambda$stopScreenCapture$15(tLObject, tL_error);
                break;
            case 7:
                voIPService.lambda$hangUp$4(tLObject, tL_error);
                break;
            default:
                voIPService.lambda$hangUp$5(tLObject, tL_error);
                break;
        }
    }
}
