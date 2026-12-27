package p000;

import android.graphics.SurfaceTexture;
import org.telegram.messenger.camera.CameraView;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o71 implements SurfaceTexture.OnFrameAvailableListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48035a;

    /* renamed from: b */
    public final /* synthetic */ Object f48036b;

    public /* synthetic */ o71(Object obj, byte b) {
        this.f48035a = b;
        this.f48036b = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        byte b = this.f48035a;
        Object obj = this.f48036b;
        switch (b) {
            case 0:
                ((CameraView.CameraGLThread) obj).updTex(surfaceTexture);
                return;
            case 1:
                ((tb4) obj).m25640b(false, true, true);
                return;
            case 2:
                mm9 mm9Var = (mm9) obj;
                synchronized (mm9Var.f42843b) {
                    mm9Var.f42854m = true;
                    mm9Var.f42843b.notifyAll();
                }
                return;
            default:
                ((SurfaceTextureHelper) obj).lambda$new$0(surfaceTexture);
                return;
        }
    }
}
