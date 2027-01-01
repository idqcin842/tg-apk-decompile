package org.webrtc;

import org.webrtc.Camera2Session;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.webrtc.a */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1383a implements VideoSink {

    /* renamed from: a */
    public final /* synthetic */ byte f56980a;

    /* renamed from: b */
    public final /* synthetic */ Object f56981b;

    public /* synthetic */ C1383a(Object obj, byte b) {
        this.f56980a = b;
        this.f56981b = obj;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        byte b = this.f56980a;
        Object obj = this.f56981b;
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
