package p000;

import android.os.SystemClock;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class do9 implements VideoSink {

    /* renamed from: a */
    public volatile fc8 f13299a;

    /* renamed from: b */
    public volatile mic f13300b;

    /* renamed from: c */
    public volatile int f13301c;

    /* renamed from: d */
    public volatile int f13302d;

    /* renamed from: e */
    public volatile long f13303e;

    /* renamed from: f */
    public final i19 f13304f = new i19(this, 27);

    /* renamed from: h */
    public final /* synthetic */ go9 f13305h;

    public do9(go9 go9Var) {
        this.f13305h = go9Var;
    }

    /* renamed from: a */
    public final boolean m5845a(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        return this.f13303e < j ? elapsedRealtime - j < 700 : elapsedRealtime - this.f13303e < 5000;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = elapsedRealtime - this.f13303e > 5000;
        this.f13303e = elapsedRealtime;
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (rotatedWidth != this.f13301c || rotatedHeight != this.f13302d || z) {
            this.f13301c = rotatedWidth;
            this.f13302d = rotatedHeight;
            AbstractC1097nl.m16739e3(this.f13304f);
        }
        fc8 fc8Var = this.f13299a;
        mic micVar = this.f13300b;
        if (fc8Var != null) {
            fc8Var.onFrame(videoFrame);
        }
        if (micVar != null) {
            micVar.onFrame(videoFrame);
        }
    }
}
