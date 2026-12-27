package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class b28 implements NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4309a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f4310b;

    /* renamed from: c */
    public final /* synthetic */ boolean f4311c;

    public /* synthetic */ b28(PeerConnection peerConnection, boolean z, byte b) {
        this.f4309a = b;
        this.f4310b = peerConnection;
        this.f4311c = z;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f4309a;
        boolean z = this.f4311c;
        PeerConnection peerConnection = this.f4310b;
        switch (b) {
            case 0:
                peerConnection.lambda$setAudioRecording$11(z);
                break;
            default:
                peerConnection.lambda$setAudioPlayout$10(z);
                break;
        }
    }
}
