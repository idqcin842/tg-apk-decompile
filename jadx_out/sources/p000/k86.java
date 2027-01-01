package p000;

import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k86 implements VideoSink {

    /* renamed from: a */
    public volatile VideoSink f36466a;

    /* renamed from: b */
    public volatile int f36467b;

    /* renamed from: c */
    public volatile int f36468c;

    /* renamed from: d */
    public final fu5 f36469d = new fu5(this, (byte) 10);

    /* renamed from: e */
    public final /* synthetic */ l86 f36470e;

    public k86(l86 l86Var) {
        this.f36470e = l86Var;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (rotatedWidth != this.f36467b || rotatedHeight != this.f36468c) {
            this.f36467b = rotatedWidth;
            this.f36468c = rotatedHeight;
            AbstractC0361gm.m8909h3(this.f36469d);
        }
        VideoSink videoSink = this.f36466a;
        if (videoSink != null) {
            videoSink.onFrame(videoFrame);
        }
    }
}
