package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.SdpObserver;
import org.webrtc.SessionDescription;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class d48 implements NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10677a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f10678b;

    /* renamed from: c */
    public final /* synthetic */ SdpObserver f10679c;

    /* renamed from: d */
    public final /* synthetic */ SessionDescription f10680d;

    public /* synthetic */ d48(PeerConnection peerConnection, SdpObserver sdpObserver, SessionDescription sessionDescription, byte b) {
        this.f10677a = b;
        this.f10678b = peerConnection;
        this.f10679c = sdpObserver;
        this.f10680d = sessionDescription;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f10677a;
        SessionDescription sessionDescription = this.f10680d;
        SdpObserver sdpObserver = this.f10679c;
        PeerConnection peerConnection = this.f10678b;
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
