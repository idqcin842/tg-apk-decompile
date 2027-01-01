package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.RTCStatsCollectorCallback;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b48 implements NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4145a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f4146b;

    /* renamed from: c */
    public final /* synthetic */ RTCStatsCollectorCallback f4147c;

    public /* synthetic */ b48(PeerConnection peerConnection, RTCStatsCollectorCallback rTCStatsCollectorCallback, byte b) {
        this.f4145a = b;
        this.f4146b = peerConnection;
        this.f4147c = rTCStatsCollectorCallback;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f4145a;
        RTCStatsCollectorCallback rTCStatsCollectorCallback = this.f4147c;
        PeerConnection peerConnection = this.f4146b;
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
        this.f4146b.lambda$getStats$33(this.f4147c);
    }
}
