package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vu3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77937a;

    /* renamed from: b */
    public final /* synthetic */ boolean f77938b;

    /* renamed from: c */
    public final /* synthetic */ boolean f77939c;

    /* renamed from: d */
    public final /* synthetic */ Object f77940d;

    public /* synthetic */ vu3(Object obj, boolean z, boolean z2, byte b) {
        this.f77937a = b;
        this.f77940d = obj;
        this.f77938b = z;
        this.f77939c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77937a;
        boolean z = this.f77939c;
        boolean z2 = this.f77938b;
        Object obj = this.f77940d;
        switch (b) {
            case 0:
                ((xx3) obj).m31090P(false, z2, z);
                break;
            case 1:
                ((NativeInstance) obj).lambda$onNetworkStateUpdated$0(z2, z);
                break;
            case 2:
                ((VideoPlayerHolderBase) obj).lambda$setAudioEnabled$8(z2, z);
                break;
            case 3:
                ((VoIPService) obj).lambda$createGroupInstance$76(z2, z);
                break;
            case 4:
                VoipAudioManager.lambda$isBluetoothAndSpeakerOnAsync$3((o8c) obj, z2, z);
                break;
            default:
                ((mx4) ((xkc) obj).f84134c).m15998l1(z2, z);
                break;
        }
    }
}
