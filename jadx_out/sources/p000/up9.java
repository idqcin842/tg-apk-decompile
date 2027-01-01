package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class up9 implements NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativeDisposer {

    /* renamed from: a */
    public final /* synthetic */ RtpReceiver f76205a;

    public /* synthetic */ up9(RtpReceiver rtpReceiver) {
        this.f76205a = rtpReceiver;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        this.f76205a.lambda$dispose$2(j);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        this.f76205a.lambda$SetObserver$3(j);
    }
}
