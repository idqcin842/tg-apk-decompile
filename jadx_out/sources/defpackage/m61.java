package defpackage;

import android.os.SystemClock;
import android.view.ViewGroup;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m61 implements VideoSink {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ViewGroup b;

    public /* synthetic */ m61(ViewGroup viewGroup, byte b) {
        this.a = b;
        this.b = viewGroup;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        switch (this.a) {
            case 0:
                boolean z = SystemClock.elapsedRealtime() - ((n61) this.b).r > 1000;
                ((n61) this.b).r = SystemClock.elapsedRealtime();
                ((n61) this.b).s = videoFrame.getRotatedWidth();
                ((n61) this.b).w = videoFrame.getRotatedHeight();
                ((n61) this.b).b.d.onFrame(videoFrame);
                if (z && !((n61) this.b).x) {
                    ((n61) this.b).x = true;
                    nl.e3(((n61) this.b).y);
                    break;
                }
                break;
            default:
                ((o75) this.b).s = SystemClock.elapsedRealtime();
                ((o75) this.b).w = videoFrame.getRotatedWidth();
                ((o75) this.b).x = videoFrame.getRotatedHeight();
                nic nicVar = ((o75) this.b).c;
                if (nicVar != null) {
                    nicVar.d.onFrame(videoFrame);
                    break;
                }
                break;
        }
    }
}
