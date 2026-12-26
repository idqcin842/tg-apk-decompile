package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tw8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ww8 b;

    public /* synthetic */ tw8(ww8 ww8Var, byte b) {
        this.a = b;
        this.b = ww8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ww8 ww8Var = this.b;
        switch (b) {
            case 0:
                ww8Var.g();
                ww8Var.a.s(ww8Var);
                break;
            case 1:
                nc0 nc0Var = ww8Var.j0;
                if (nc0Var != null) {
                    nc0Var.d();
                    ww8Var.j0 = null;
                }
                Bitmap bitmap = ww8Var.l0;
                if (bitmap != null) {
                    bitmap.recycle();
                    ww8Var.l0 = null;
                }
                ww8Var.g0.quitSafely();
                break;
            case 2:
                try {
                    Context context = a.b;
                    lse lseVar = new lse();
                    lseVar.a = 256;
                    ww8Var.j0 = new nc0(new ncd(context, lseVar));
                } catch (Throwable th) {
                    f84.g(th);
                }
                ww8Var.k0 = new il4((byte) 27);
                break;
            default:
                if (!ww8Var.W && !ww8Var.V && ww8Var.b == null && CameraView.isCameraAllowed()) {
                    CameraController.getInstance().initCamera(null);
                    CameraView cameraView = new CameraView(ww8Var.getContext(), false);
                    cameraView.setUseMaxPreview(true);
                    cameraView.setOptimizeForBarcode(true);
                    cameraView.setAlpha(0.0f);
                    cameraView.setDelegate(new r78((Object) ww8Var, (Object) cameraView, (byte) 14));
                    ww8Var.b = cameraView;
                    ww8Var.addView(cameraView, 0, ame.c(-1.0f, -1));
                    break;
                }
                break;
        }
    }
}
