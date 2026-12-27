package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hic implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27189a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f27190b;

    public /* synthetic */ hic(VoIPService voIPService, byte b) {
        this.f27189a = b;
        this.f27190b = voIPService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27189a;
        VoIPService voIPService = this.f27190b;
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
