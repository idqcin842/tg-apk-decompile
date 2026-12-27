package p000;

import org.webrtc.AudioTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class h28 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f25600a;

    /* renamed from: b */
    public final /* synthetic */ long f25601b;

    /* renamed from: c */
    public final /* synthetic */ String f25602c;

    public /* synthetic */ h28(long j, String str, byte b) {
        this.f25600a = b;
        this.f25601b = j;
        this.f25602c = str;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        AudioTrack lambda$createAudioTrack$6;
        VideoTrack lambda$createVideoTrack$3;
        switch (this.f25600a) {
            case 0:
                lambda$createAudioTrack$6 = PeerConnectionFactory.lambda$createAudioTrack$6(this.f25601b, this.f25602c, j);
                return lambda$createAudioTrack$6;
            default:
                lambda$createVideoTrack$3 = PeerConnectionFactory.lambda$createVideoTrack$3(this.f25601b, this.f25602c, j);
                return lambda$createVideoTrack$3;
        }
    }
}
