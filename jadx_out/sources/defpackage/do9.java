package defpackage;

import android.os.SystemClock;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class do9 implements VideoSink {
    public volatile fc8 a;
    public volatile mic b;
    public volatile int c;
    public volatile int d;
    public volatile long e;
    public final i19 f = new i19(this, 27);
    public final /* synthetic */ go9 h;

    public do9(go9 go9Var) {
        this.h = go9Var;
    }

    public final boolean a(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        return this.e < j ? elapsedRealtime - j < 700 : elapsedRealtime - this.e < 5000;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = elapsedRealtime - this.e > 5000;
        this.e = elapsedRealtime;
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (rotatedWidth != this.c || rotatedHeight != this.d || z) {
            this.c = rotatedWidth;
            this.d = rotatedHeight;
            nl.e3(this.f);
        }
        fc8 fc8Var = this.a;
        mic micVar = this.b;
        if (fc8Var != null) {
            fc8Var.onFrame(videoFrame);
        }
        if (micVar != null) {
            micVar.onFrame(videoFrame);
        }
    }
}
