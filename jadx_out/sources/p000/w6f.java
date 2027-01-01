package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w6f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80863a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f80864b;

    /* renamed from: c */
    public final /* synthetic */ int f80865c;

    public /* synthetic */ w6f(VoIPService voIPService, int i, byte b) {
        this.f80863a = b;
        this.f80864b = voIPService;
        this.f80865c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80863a;
        int i = this.f80865c;
        VoIPService voIPService = this.f80864b;
        switch (b) {
            case 0:
                voIPService.lambda$startGroupCall$28(i);
                break;
            case 1:
                voIPService.lambda$onSignalBarCountChanged$119(i);
                break;
            case 2:
                voIPService.lambda$onConnectionStateChanged$116(i);
                break;
            case 3:
                voIPService.lambda$startConferenceGroupCall$39(i);
                break;
            case 4:
                voIPService.lambda$startScreenCapture$60(i);
                break;
            default:
                voIPService.lambda$updateConnectionState$78(i);
                break;
        }
    }
}
