package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoSink;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xcc implements NativeLifecycleLock.NativePointerRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83449a;

    /* renamed from: b */
    public final /* synthetic */ VideoTrack f83450b;

    /* renamed from: c */
    public final /* synthetic */ VideoSink f83451c;

    public /* synthetic */ xcc(VideoTrack videoTrack, VideoSink videoSink, byte b) {
        this.f83449a = b;
        this.f83450b = videoTrack;
        this.f83451c = videoSink;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f83449a;
        VideoSink videoSink = this.f83451c;
        VideoTrack videoTrack = this.f83450b;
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
