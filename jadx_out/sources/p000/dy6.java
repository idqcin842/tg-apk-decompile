package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dy6 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f13673a;

    /* renamed from: b */
    public final /* synthetic */ MediaStream f13674b;

    /* renamed from: c */
    public final /* synthetic */ long f13675c;

    /* renamed from: d */
    public final /* synthetic */ VideoTrack f13676d;

    public /* synthetic */ dy6(MediaStream mediaStream, long j, VideoTrack videoTrack, byte b) {
        this.f13673a = b;
        this.f13674b = mediaStream;
        this.f13675c = j;
        this.f13676d = videoTrack;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addTrack$2;
        Boolean lambda$addPreservedTrack$4;
        switch (this.f13673a) {
            case 0:
                lambda$addTrack$2 = this.f13674b.lambda$addTrack$2(this.f13675c, this.f13676d, j);
                return lambda$addTrack$2;
            default:
                lambda$addPreservedTrack$4 = this.f13674b.lambda$addPreservedTrack$4(this.f13675c, this.f13676d, j);
                return lambda$addPreservedTrack$4;
        }
    }
}
