package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cy6 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f10184a;

    /* renamed from: b */
    public final /* synthetic */ MediaStream f10185b;

    /* renamed from: c */
    public final /* synthetic */ VideoTrack f10186c;

    public /* synthetic */ cy6(MediaStream mediaStream, VideoTrack videoTrack, byte b) {
        this.f10184a = b;
        this.f10185b = mediaStream;
        this.f10186c = videoTrack;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$removeTrack$9;
        Boolean lambda$addPreservedTrack$5;
        Boolean lambda$addTrack$3;
        byte b = this.f10184a;
        VideoTrack videoTrack = this.f10186c;
        MediaStream mediaStream = this.f10185b;
        switch (b) {
            case 0:
                lambda$removeTrack$9 = mediaStream.lambda$removeTrack$9(videoTrack, j);
                return lambda$removeTrack$9;
            case 1:
                lambda$addPreservedTrack$5 = mediaStream.lambda$addPreservedTrack$5(videoTrack, j);
                return lambda$addPreservedTrack$5;
            default:
                lambda$addTrack$3 = mediaStream.lambda$addTrack$3(videoTrack, j);
                return lambda$addTrack$3;
        }
    }
}
