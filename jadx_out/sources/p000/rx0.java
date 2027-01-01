package p000;

import java.util.Iterator;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rx0 implements VideoSink {

    /* renamed from: a */
    public final /* synthetic */ byte f67375a;

    /* renamed from: b */
    public final /* synthetic */ Object f67376b;

    public /* synthetic */ rx0(Object obj, byte b) {
        this.f67375a = b;
        this.f67376b = obj;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        byte b = this.f67375a;
        Object obj = this.f67376b;
        switch (b) {
            case 0:
                sx0 sx0Var = (sx0) obj;
                VideoSink incomingVideoSink = sx0Var.f70635v.f73628a.getIncomingVideoSink(sx0Var.f70614a);
                if (incomingVideoSink != null) {
                    incomingVideoSink.onFrame(videoFrame);
                    break;
                }
                break;
            case 1:
                Iterator it = ((tp9) obj).f72916a.iterator();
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
