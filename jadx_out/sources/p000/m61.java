package p000;

import android.os.SystemClock;
import android.view.ViewGroup;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m61 implements VideoSink {

    /* renamed from: a */
    public final /* synthetic */ byte f41300a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup f41301b;

    public /* synthetic */ m61(ViewGroup viewGroup, byte b) {
        this.f41300a = b;
        this.f41301b = viewGroup;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        switch (this.f41300a) {
            case 0:
                boolean z = SystemClock.elapsedRealtime() - ((n61) this.f41301b).f44537r > 1000;
                ((n61) this.f41301b).f44537r = SystemClock.elapsedRealtime();
                ((n61) this.f41301b).f44538s = videoFrame.getRotatedWidth();
                ((n61) this.f41301b).f44539w = videoFrame.getRotatedHeight();
                ((n61) this.f41301b).f44530b.f45857d.onFrame(videoFrame);
                if (z && !((n61) this.f41301b).f44540x) {
                    ((n61) this.f41301b).f44540x = true;
                    AbstractC1097nl.m16739e3(((n61) this.f41301b).f44541y);
                    break;
                }
                break;
            default:
                ((o75) this.f41301b).f48078s = SystemClock.elapsedRealtime();
                ((o75) this.f41301b).f48079w = videoFrame.getRotatedWidth();
                ((o75) this.f41301b).f48080x = videoFrame.getRotatedHeight();
                nic nicVar = ((o75) this.f41301b).f48071c;
                if (nicVar != null) {
                    nicVar.f45857d.onFrame(videoFrame);
                    break;
                }
                break;
        }
    }
}
