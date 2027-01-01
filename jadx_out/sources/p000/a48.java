package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a48 implements NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f336a;

    /* renamed from: b */
    public final /* synthetic */ PeerConnection f337b;

    /* renamed from: c */
    public final /* synthetic */ boolean f338c;

    public /* synthetic */ a48(PeerConnection peerConnection, boolean z, byte b) {
        this.f336a = b;
        this.f337b = peerConnection;
        this.f338c = z;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f336a;
        boolean z = this.f338c;
        PeerConnection peerConnection = this.f337b;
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
