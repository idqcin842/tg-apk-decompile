package p000;

import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.RtpCapabilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class g28 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f20275a;

    /* renamed from: b */
    public final /* synthetic */ MediaStreamTrack.MediaType f20276b;

    public /* synthetic */ g28(MediaStreamTrack.MediaType mediaType, byte b) {
        this.f20275a = b;
        this.f20276b = mediaType;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        RtpCapabilities lambda$getRtpReceiverCapabilities$8;
        RtpCapabilities lambda$getRtpSenderCapabilities$9;
        byte b = this.f20275a;
        MediaStreamTrack.MediaType mediaType = this.f20276b;
        switch (b) {
            case 0:
                lambda$getRtpReceiverCapabilities$8 = PeerConnectionFactory.lambda$getRtpReceiverCapabilities$8(mediaType, j);
                return lambda$getRtpReceiverCapabilities$8;
            default:
                lambda$getRtpSenderCapabilities$9 = PeerConnectionFactory.lambda$getRtpSenderCapabilities$9(mediaType, j);
                return lambda$getRtpSenderCapabilities$9;
        }
    }
}
