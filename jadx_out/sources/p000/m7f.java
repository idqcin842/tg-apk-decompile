package p000;

import android.media.AudioManager;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42772a;

    /* renamed from: b */
    public final /* synthetic */ AudioManager f42773b;

    public /* synthetic */ m7f(AudioManager audioManager, byte b) {
        this.f42772a = b;
        this.f42773b = audioManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42772a;
        AudioManager audioManager = this.f42773b;
        switch (b) {
            case 0:
                VoIPService.lambda$onDestroy$95(audioManager);
                break;
            default:
                VoipAudioManager.lambda$stopBluetooth$2(audioManager);
                break;
        }
    }
}
