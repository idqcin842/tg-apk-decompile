package p000;

import java.util.Iterator;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bx0 implements VideoSink {

    /* renamed from: a */
    public final /* synthetic */ byte f7084a;

    /* renamed from: b */
    public final /* synthetic */ Object f7085b;

    public /* synthetic */ bx0(Object obj, byte b) {
        this.f7084a = b;
        this.f7085b = obj;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        byte b = this.f7084a;
        Object obj = this.f7085b;
        switch (b) {
            case 0:
                cx0 cx0Var = (cx0) obj;
                VideoSink incomingVideoSink = cx0Var.f10403v.f13829a.getIncomingVideoSink(cx0Var.f10382a);
                if (incomingVideoSink != null) {
                    incomingVideoSink.onFrame(videoFrame);
                    break;
                }
                break;
            case 1:
                Iterator it = ((po9) obj).f57638a.iterator();
                while (it.hasNext()) {
                    ((VideoSink) it.next()).onFrame(videoFrame);
                }
                break;
            default:
                ((VideoSource) obj).lambda$setVideoProcessor$3(videoFrame);
                break;
        }
    }
}
