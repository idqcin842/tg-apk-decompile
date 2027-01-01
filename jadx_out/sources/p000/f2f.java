package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoSink;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f2f implements NativeLifecycleLock.NativePointerRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17049a;

    /* renamed from: b */
    public final /* synthetic */ VideoTrack f17050b;

    /* renamed from: c */
    public final /* synthetic */ VideoSink f17051c;

    public /* synthetic */ f2f(VideoTrack videoTrack, VideoSink videoSink, byte b) {
        this.f17049a = b;
        this.f17050b = videoTrack;
        this.f17051c = videoSink;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f17049a;
        VideoSink videoSink = this.f17051c;
        VideoTrack videoTrack = this.f17050b;
        switch (b) {
            case 0:
                videoTrack.lambda$removeSink$1(videoSink, j);
                break;
            default:
                videoTrack.lambda$addSink$0(videoSink, j);
                break;
        }
    }
}
