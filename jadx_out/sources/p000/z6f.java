package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z6f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92572a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f92573b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f92574c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f92575d;

    public /* synthetic */ z6f(VoIPService voIPService, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f92572a = (byte) 2;
        this.f92573b = voIPService;
        this.f92575d = tLObject;
        this.f92574c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f92572a;
        TLRPC.TL_error tL_error = this.f92574c;
        TLObject tLObject = this.f92575d;
        VoIPService voIPService = this.f92573b;
        switch (b) {
            case 0:
                voIPService.lambda$acceptIncomingCall$98(tL_error, tLObject);
                break;
            case 1:
                voIPService.lambda$processAcceptedCall$22(tL_error, tLObject);
                break;
            default:
                voIPService.lambda$startGroupCheckShortpoll$64(tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ z6f(VoIPService voIPService, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f92572a = b;
        this.f92573b = voIPService;
        this.f92574c = tL_error;
        this.f92575d = tLObject;
    }
}
