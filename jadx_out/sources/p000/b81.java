package p000;

import android.graphics.SurfaceTexture;
import org.telegram.messenger.camera.CameraView;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b81 implements SurfaceTexture.OnFrameAvailableListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4387a;

    /* renamed from: b */
    public final /* synthetic */ Object f4388b;

    public /* synthetic */ b81(Object obj, byte b) {
        this.f4387a = b;
        this.f4388b = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        byte b = this.f4387a;
        Object obj = this.f4388b;
        switch (b) {
            case 0:
                ((CameraView.CameraGLThread) obj).updTex(surfaceTexture);
                return;
            case 1:
                ((kd4) obj).m14371b(false, true, true);
                return;
            case 2:
                un9 un9Var = (un9) obj;
                synchronized (un9Var.f76040c) {
                    un9Var.f76051n = true;
                    un9Var.f76040c.notifyAll();
                }
                return;
            default:
                ((SurfaceTextureHelper) obj).lambda$new$0(surfaceTexture);
                return;
        }
    }
}
