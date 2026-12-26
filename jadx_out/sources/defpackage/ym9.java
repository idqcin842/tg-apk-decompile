package defpackage;

import org.telegram.messenger.voip.VoIPService;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ym9 extends VoIPService.ProxyVideoSink {
    public final /* synthetic */ bn9 a;

    public ym9(bn9 bn9Var) {
        this.a = bn9Var;
    }

    @Override // org.telegram.messenger.voip.VoIPService.ProxyVideoSink, org.webrtc.VideoSink
    public final synchronized void onFrame(VideoFrame videoFrame) {
        super.onFrame(videoFrame);
        if (this.a.r) {
            nl.e3(new i19(this, (byte) 23));
        }
    }
}
