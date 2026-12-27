package p000;

import org.telegram.messenger.voip.VoIPService;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ym9 extends VoIPService.ProxyVideoSink {

    /* renamed from: a */
    public final /* synthetic */ bn9 f87724a;

    public ym9(bn9 bn9Var) {
        this.f87724a = bn9Var;
    }

    @Override // org.telegram.messenger.voip.VoIPService.ProxyVideoSink, org.webrtc.VideoSink
    public final synchronized void onFrame(VideoFrame videoFrame) {
        super.onFrame(videoFrame);
        if (this.f87724a.f4700r) {
            AbstractC1097nl.m16739e3(new i19(this, (byte) 23));
        }
    }
}
