package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class qo9 implements NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativeDisposer {

    /* renamed from: a */
    public final /* synthetic */ RtpReceiver f60342a;

    public /* synthetic */ qo9(RtpReceiver rtpReceiver) {
        this.f60342a = rtpReceiver;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        this.f60342a.lambda$dispose$2(j);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        this.f60342a.lambda$SetObserver$3(j);
    }
}
