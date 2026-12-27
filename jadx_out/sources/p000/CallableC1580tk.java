package p000;

import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tk */
/* loaded from: classes3.dex */
public final /* synthetic */ class CallableC1580tk implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f70707a;

    /* renamed from: b */
    public final /* synthetic */ Object f70708b;

    public /* synthetic */ CallableC1580tk(Object obj, byte b) {
        this.f70707a = b;
        this.f70708b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        VideoFrame.I420Buffer lambda$toI420$1;
        byte b = this.f70707a;
        Object obj = this.f70708b;
        switch (b) {
            case 0:
                try {
                    return (Boolean) ((C1728xk) obj).run();
                } catch (Exception e) {
                    f84.m7252g(e);
                    return Boolean.FALSE;
                }
            case 1:
                return new or5((JsReplyProxyBoundaryInterface) obj);
            default:
                lambda$toI420$1 = ((TextureBufferImpl) obj).lambda$toI420$1();
                return lambda$toI420$1;
        }
    }
}
