package org.webrtc;

import org.webrtc.Camera2Session;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.webrtc.a */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1388a implements VideoSink {

    /* renamed from: a */
    public final /* synthetic */ byte f55104a;

    /* renamed from: b */
    public final /* synthetic */ Object f55105b;

    public /* synthetic */ C1388a(Object obj, byte b) {
        this.f55104a = b;
        this.f55105b = obj;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        byte b = this.f55104a;
        Object obj = this.f55105b;
        switch (b) {
            case 0:
                ((Camera1Session) obj).lambda$listenForTextureFrames$0(videoFrame);
                break;
            default:
                ((Camera2Session.CaptureSessionCallback) obj).lambda$onConfigured$0(videoFrame);
                break;
        }
    }
}
