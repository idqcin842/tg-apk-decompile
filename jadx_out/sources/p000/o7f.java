package p000;

import android.media.AudioManager;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49695a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f49696b;

    /* renamed from: c */
    public final /* synthetic */ AudioManager f49697c;

    public /* synthetic */ o7f(VoIPService voIPService, AudioManager audioManager, byte b) {
        this.f49695a = b;
        this.f49696b = voIPService;
        this.f49697c = audioManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49695a;
        AudioManager audioManager = this.f49697c;
        VoIPService voIPService = this.f49696b;
        switch (b) {
            case 0:
                voIPService.lambda$configureDeviceForCall$108(audioManager);
                break;
            default:
                voIPService.lambda$configureDeviceForCall$109(audioManager);
                break;
        }
    }
}
