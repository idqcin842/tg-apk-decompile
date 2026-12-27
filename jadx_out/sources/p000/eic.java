package p000;

import android.media.AudioManager;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class eic implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15629a;

    /* renamed from: b */
    public final /* synthetic */ AudioManager f15630b;

    public /* synthetic */ eic(AudioManager audioManager, byte b) {
        this.f15629a = b;
        this.f15630b = audioManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15629a;
        AudioManager audioManager = this.f15630b;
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
