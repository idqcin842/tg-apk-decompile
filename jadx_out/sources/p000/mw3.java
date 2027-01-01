package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mw3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45161a;

    /* renamed from: b */
    public final /* synthetic */ boolean f45162b;

    /* renamed from: c */
    public final /* synthetic */ boolean f45163c;

    /* renamed from: d */
    public final /* synthetic */ Object f45164d;

    public /* synthetic */ mw3(Object obj, boolean z, boolean z2, byte b) {
        this.f45161a = b;
        this.f45164d = obj;
        this.f45162b = z;
        this.f45163c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45161a;
        boolean z = this.f45163c;
        boolean z2 = this.f45162b;
        Object obj = this.f45164d;
        switch (b) {
            case 0:
                ((bz3) obj).m2986O(false, z2, z);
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
                VoipAudioManager.lambda$isBluetoothAndSpeakerOnAsync$3((mwe) obj, z2, z);
                break;
            default:
                ((t9b) ((gaf) obj).f21654c).m27645g(z2, z);
                break;
        }
    }
}
