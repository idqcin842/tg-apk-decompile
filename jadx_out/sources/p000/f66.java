package p000;

import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f66 implements VideoSink {

    /* renamed from: a */
    public volatile VideoSink f17504a;

    /* renamed from: b */
    public volatile int f17505b;

    /* renamed from: c */
    public volatile int f17506c;

    /* renamed from: d */
    public final e66 f17507d = new e66(this, (byte) 0);

    /* renamed from: e */
    public final /* synthetic */ g66 f17508e;

    public f66(g66 g66Var) {
        this.f17508e = g66Var;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (rotatedWidth != this.f17505b || rotatedHeight != this.f17506c) {
            this.f17505b = rotatedWidth;
            this.f17506c = rotatedHeight;
            AbstractC1097nl.m16739e3(this.f17507d);
        }
        VideoSink videoSink = this.f17504a;
        if (videoSink != null) {
            videoSink.onFrame(videoFrame);
        }
    }
}
