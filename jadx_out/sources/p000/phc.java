package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class phc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57182a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f57183b;

    /* renamed from: c */
    public final /* synthetic */ int f57184c;

    public /* synthetic */ phc(VoIPService voIPService, int i, byte b) {
        this.f57182a = b;
        this.f57183b = voIPService;
        this.f57184c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57182a;
        int i = this.f57184c;
        VoIPService voIPService = this.f57183b;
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
