package org.webrtc;

import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.webrtc.f */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1395f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55116a;

    /* renamed from: b */
    public final /* synthetic */ Object f55117b;

    /* renamed from: c */
    public final /* synthetic */ Object f55118c;

    public /* synthetic */ RunnableC1395f(Object obj, Object obj2, byte b) {
        this.f55116a = b;
        this.f55117b = obj;
        this.f55118c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f55116a;
        Object obj = this.f55118c;
        Object obj2 = this.f55117b;
        switch (b) {
            case 0:
                ((TextureBufferImpl) obj2).lambda$new$0((TextureBufferImpl.RefCountMonitor) obj);
                break;
            default:
                ((VideoSource.C13871) obj2).lambda$onFrameCaptured$2((VideoFrame) obj);
                break;
        }
    }
}
