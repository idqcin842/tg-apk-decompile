package p000;

import org.webrtc.MediaConstraints;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.SdpObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c48 implements NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7479a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f7480b;

    /* renamed from: c */
    public final /* synthetic */ SdpObserver f7481c;

    /* renamed from: d */
    public final /* synthetic */ MediaConstraints f7482d;

    public /* synthetic */ c48(PeerConnection peerConnection, SdpObserver sdpObserver, MediaConstraints mediaConstraints, byte b) {
        this.f7479a = b;
        this.f7480b = peerConnection;
        this.f7481c = sdpObserver;
        this.f7482d = mediaConstraints;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f7479a;
        MediaConstraints mediaConstraints = this.f7482d;
        SdpObserver sdpObserver = this.f7481c;
        PeerConnection peerConnection = this.f7480b;
        switch (b) {
            case 0:
                peerConnection.lambda$createOffer$4(sdpObserver, mediaConstraints);
                break;
            default:
                peerConnection.lambda$createAnswer$5(sdpObserver, mediaConstraints);
                break;
        }
    }
}
