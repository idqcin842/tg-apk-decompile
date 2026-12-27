package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ohc implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f49070a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f49071b;

    public /* synthetic */ ohc(VoIPService voIPService, byte b) {
        this.f49070a = b;
        this.f49071b = voIPService;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f49070a;
        VoIPService voIPService = this.f49071b;
        switch (b) {
            case 0:
                voIPService.lambda$startGroupCheckShortpoll$65(tLObject, tL_error);
                break;
            case 1:
                voIPService.lambda$startOutgoingCall$7(tLObject, tL_error);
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
