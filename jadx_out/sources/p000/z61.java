package p000;

import android.os.SystemClock;
import android.view.ViewGroup;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z61 implements VideoSink {

    /* renamed from: a */
    public final /* synthetic */ byte f92493a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup f92494b;

    public /* synthetic */ z61(ViewGroup viewGroup, byte b) {
        this.f92493a = b;
        this.f92494b = viewGroup;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        switch (this.f92493a) {
            case 0:
                boolean z = SystemClock.elapsedRealtime() - ((a71) this.f92494b).f519r > 1000;
                ((a71) this.f92494b).f519r = SystemClock.elapsedRealtime();
                ((a71) this.f92494b).f520s = videoFrame.getRotatedWidth();
                ((a71) this.f92494b).f521w = videoFrame.getRotatedHeight();
                ((a71) this.f92494b).f512b.f74720d.onFrame(videoFrame);
                if (z && !((a71) this.f92494b).f522x) {
                    ((a71) this.f92494b).f522x = true;
                    AbstractC0361gm.m8909h3(((a71) this.f92494b).f523y);
                    break;
                }
                break;
            default:
                ((ia5) this.f92494b).f29747s = SystemClock.elapsedRealtime();
                ((ia5) this.f92494b).f29748w = videoFrame.getRotatedWidth();
                ((ia5) this.f92494b).f29749x = videoFrame.getRotatedHeight();
                u7f u7fVar = ((ia5) this.f92494b).f29740c;
                if (u7fVar != null) {
                    u7fVar.f74720d.onFrame(videoFrame);
                    break;
                }
                break;
        }
    }
}
