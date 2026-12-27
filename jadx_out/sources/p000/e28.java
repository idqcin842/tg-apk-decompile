package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.SdpObserver;
import org.webrtc.SessionDescription;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class e28 implements NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14276a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f14277b;

    /* renamed from: c */
    public final /* synthetic */ SdpObserver f14278c;

    /* renamed from: d */
    public final /* synthetic */ SessionDescription f14279d;

    public /* synthetic */ e28(PeerConnection peerConnection, SdpObserver sdpObserver, SessionDescription sessionDescription, byte b) {
        this.f14276a = b;
        this.f14277b = peerConnection;
        this.f14278c = sdpObserver;
        this.f14279d = sessionDescription;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f14276a;
        SessionDescription sessionDescription = this.f14279d;
        SdpObserver sdpObserver = this.f14278c;
        PeerConnection peerConnection = this.f14277b;
        switch (b) {
            case 0:
                peerConnection.lambda$setLocalDescription$7(sdpObserver, sessionDescription);
                break;
            default:
                peerConnection.lambda$setRemoteDescription$8(sdpObserver, sessionDescription);
                break;
        }
    }
}
