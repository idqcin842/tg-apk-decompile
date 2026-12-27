package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a28 implements NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f217a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f218b;

    /* renamed from: c */
    public final /* synthetic */ MediaStream f219c;

    public /* synthetic */ a28(PeerConnection peerConnection, MediaStream mediaStream, byte b) {
        this.f217a = b;
        this.f218b = peerConnection;
        this.f219c = mediaStream;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$addStream$17;
        lambda$addStream$17 = this.f218b.lambda$addStream$17(this.f219c);
        return lambda$addStream$17;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f217a;
        MediaStream mediaStream = this.f219c;
        PeerConnection peerConnection = this.f218b;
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
        lambda$addStream$16 = this.f218b.lambda$addStream$16(this.f219c, j);
        return lambda$addStream$16;
    }
}
