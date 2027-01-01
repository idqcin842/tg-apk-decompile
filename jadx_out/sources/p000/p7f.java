package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class p7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58403a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f58404b;

    public /* synthetic */ p7f(VoIPService voIPService, byte b) {
        this.f58403a = b;
        this.f58404b = voIPService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58403a;
        VoIPService voIPService = this.f58404b;
        switch (b) {
            case 0:
                voIPService.destroyConverting();
                break;
            case 1:
                voIPService.lambda$updateConnectionState$79();
                break;
            case 2:
                voIPService.lambda$updateConnectionState$80();
                break;
            case 3:
                voIPService.lambda$playConnectedSound$85();
                break;
            case 4:
                voIPService.lambda$onConnectionStateChanged$114();
                break;
            default:
                voIPService.lambda$onConnectionStateChanged$115();
                break;
        }
    }
}
