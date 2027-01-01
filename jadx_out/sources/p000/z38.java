package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z38 implements NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f92210a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f92211b;

    /* renamed from: c */
    public final /* synthetic */ MediaStream f92212c;

    public /* synthetic */ z38(PeerConnection peerConnection, MediaStream mediaStream, byte b) {
        this.f92210a = b;
        this.f92211b = peerConnection;
        this.f92212c = mediaStream;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$addStream$17;
        lambda$addStream$17 = this.f92211b.lambda$addStream$17(this.f92212c);
        return lambda$addStream$17;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f92210a;
        MediaStream mediaStream = this.f92212c;
        PeerConnection peerConnection = this.f92211b;
        switch (b) {
            case 0:
                peerConnection.lambda$removeStream$19(mediaStream);
                break;
            default:
                peerConnection.lambda$dispose$47(mediaStream);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addStream$16;
        lambda$addStream$16 = this.f92211b.lambda$addStream$16(this.f92212c, j);
        return lambda$addStream$16;
    }
}
