package p000;

import org.webrtc.MediaConstraints;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.SdpObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d28 implements NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10997a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f10998b;

    /* renamed from: c */
    public final /* synthetic */ SdpObserver f10999c;

    /* renamed from: d */
    public final /* synthetic */ MediaConstraints f11000d;

    public /* synthetic */ d28(PeerConnection peerConnection, SdpObserver sdpObserver, MediaConstraints mediaConstraints, byte b) {
        this.f10997a = b;
        this.f10998b = peerConnection;
        this.f10999c = sdpObserver;
        this.f11000d = mediaConstraints;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f10997a;
        MediaConstraints mediaConstraints = this.f11000d;
        SdpObserver sdpObserver = this.f10999c;
        PeerConnection peerConnection = this.f10998b;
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
