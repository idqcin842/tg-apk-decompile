package org.webrtc;

import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.webrtc.f */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1390f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56992a;

    /* renamed from: b */
    public final /* synthetic */ Object f56993b;

    /* renamed from: c */
    public final /* synthetic */ Object f56994c;

    public /* synthetic */ RunnableC1390f(Object obj, Object obj2, byte b) {
        this.f56992a = b;
        this.f56993b = obj;
        this.f56994c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56992a;
        Object obj = this.f56994c;
        Object obj2 = this.f56993b;
        switch (b) {
            case 0:
                ((TextureBufferImpl) obj2).lambda$new$0((TextureBufferImpl.RefCountMonitor) obj);
                break;
            default:
                ((VideoSource.C13821) obj2).lambda$onFrameCaptured$2((VideoFrame) obj);
                break;
        }
    }
}
