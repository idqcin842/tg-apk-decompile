package p000;

import android.content.Context;
import android.graphics.Bitmap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gy8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24313a;

    /* renamed from: b */
    public final /* synthetic */ jy8 f24314b;

    public /* synthetic */ gy8(jy8 jy8Var, byte b) {
        this.f24313a = b;
        this.f24314b = jy8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24313a;
        jy8 jy8Var = this.f24314b;
        switch (b) {
            case 0:
                jy8Var.m13920g();
                jy8Var.f35564a.mo12198y(jy8Var);
                break;
            case 1:
                jd0 jd0Var = jy8Var.f35583m0;
                if (jd0Var != null) {
                    jd0Var.mo5774d();
                    jy8Var.f35583m0 = null;
                }
                Bitmap bitmap = jy8Var.f35586o0;
                if (bitmap != null) {
                    bitmap.recycle();
                    jy8Var.f35586o0 = null;
                }
                jy8Var.f35580j0.quitSafely();
                break;
            case 2:
                try {
                    Context context = AbstractApplicationC1159a.f52044b;
                    mhh mhhVar = new mhh();
                    mhhVar.f43969a = 256;
                    jy8Var.f35583m0 = new jd0(new r1g(context, mhhVar));
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
                jy8Var.f35585n0 = new yl8();
                break;
            default:
                if (!jy8Var.f35569c0 && !jy8Var.f35567b0 && jy8Var.f35566b == null && CameraView.isCameraAllowed()) {
                    CameraController.getInstance().initCamera(null);
                    CameraView cameraView = new CameraView(jy8Var.getContext(), false);
                    cameraView.setUseMaxPreview(true);
                    cameraView.setOptimizeForBarcode(true);
                    cameraView.setAlpha(0.0f);
                    cameraView.setDelegate(new p48((Object) jy8Var, (Object) cameraView, (byte) 19));
                    jy8Var.f35566b = cameraView;
                    jy8Var.addView(cameraView, 0, zch.m33987c(-1.0f, -1));
                    break;
                }
                break;
        }
    }
}
