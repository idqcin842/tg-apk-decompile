package p000;

import android.os.SystemClock;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hp9 implements VideoSink {

    /* renamed from: a */
    public volatile xd8 f27706a;

    /* renamed from: b */
    public volatile t7f f27707b;

    /* renamed from: c */
    public volatile int f27708c;

    /* renamed from: d */
    public volatile int f27709d;

    /* renamed from: e */
    public volatile long f27710e;

    /* renamed from: f */
    public final sh9 f27711f = new sh9(this, 13);

    /* renamed from: h */
    public final /* synthetic */ kp9 f27712h;

    public hp9(kp9 kp9Var) {
        this.f27712h = kp9Var;
    }

    /* renamed from: a */
    public final boolean m10905a(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        return this.f27710e < j ? elapsedRealtime - j < 700 : elapsedRealtime - this.f27710e < 5000;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = elapsedRealtime - this.f27710e > 5000;
        this.f27710e = elapsedRealtime;
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (rotatedWidth != this.f27708c || rotatedHeight != this.f27709d || z) {
            this.f27708c = rotatedWidth;
            this.f27709d = rotatedHeight;
            AbstractC0361gm.m8909h3(this.f27711f);
        }
        xd8 xd8Var = this.f27706a;
        t7f t7fVar = this.f27707b;
        if (xd8Var != null) {
            xd8Var.onFrame(videoFrame);
        }
        if (t7fVar != null) {
            t7fVar.onFrame(videoFrame);
        }
    }
}
