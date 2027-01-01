package p000;

import org.telegram.messenger.voip.VoIPService;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ho9 extends VoIPService.ProxyVideoSink {

    /* renamed from: a */
    public final /* synthetic */ jo9 f27658a;

    public ho9(jo9 jo9Var) {
        this.f27658a = jo9Var;
    }

    @Override // org.telegram.messenger.voip.VoIPService.ProxyVideoSink, org.webrtc.VideoSink
    public final synchronized void onFrame(VideoFrame videoFrame) {
        super.onFrame(videoFrame);
        if (this.f27658a.f26177r) {
            AbstractC0361gm.m8909h3(new sh9(this, (byte) 9));
        }
    }
}
