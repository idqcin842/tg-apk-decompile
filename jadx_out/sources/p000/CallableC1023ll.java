package p000;

import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ll */
/* loaded from: classes3.dex */
public final /* synthetic */ class CallableC1023ll implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f40794a;

    /* renamed from: b */
    public final /* synthetic */ Object f40795b;

    public /* synthetic */ CallableC1023ll(Object obj, byte b) {
        this.f40794a = b;
        this.f40795b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        VideoFrame.I420Buffer lambda$toI420$1;
        byte b = this.f40794a;
        Object obj = this.f40795b;
        switch (b) {
            case 0:
                try {
                    return (Boolean) ((C1463ql) obj).run();
                } catch (Exception e) {
                    u94.m28732g(e);
                    return Boolean.FALSE;
                }
            case 1:
                return new hu5((JsReplyProxyBoundaryInterface) obj);
            default:
                lambda$toI420$1 = ((TextureBufferImpl) obj).lambda$toI420$1();
                return lambda$toI420$1;
        }
    }
}
