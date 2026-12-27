package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.RTCStatsCollectorCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class c28 implements NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7485a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f7486b;

    /* renamed from: c */
    public final /* synthetic */ RTCStatsCollectorCallback f7487c;

    public /* synthetic */ c28(PeerConnection peerConnection, RTCStatsCollectorCallback rTCStatsCollectorCallback, byte b) {
        this.f7485a = b;
        this.f7486b = peerConnection;
        this.f7487c = rTCStatsCollectorCallback;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f7485a;
        RTCStatsCollectorCallback rTCStatsCollectorCallback = this.f7487c;
        PeerConnection peerConnection = this.f7486b;
        switch (b) {
            case 0:
                peerConnection.lambda$getStats$36(rTCStatsCollectorCallback, j);
                break;
            default:
                peerConnection.lambda$getStats$34(rTCStatsCollectorCallback, j);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        this.f7486b.lambda$getStats$33(this.f7487c);
    }
}
