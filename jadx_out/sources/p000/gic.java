package p000;

import android.media.AudioManager;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gic implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22920a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f22921b;

    /* renamed from: c */
    public final /* synthetic */ AudioManager f22922c;

    public /* synthetic */ gic(VoIPService voIPService, AudioManager audioManager, byte b) {
        this.f22920a = b;
        this.f22921b = voIPService;
        this.f22922c = audioManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22920a;
        AudioManager audioManager = this.f22922c;
        VoIPService voIPService = this.f22921b;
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
