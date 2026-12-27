package p000;

import android.content.Context;
import android.graphics.Bitmap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tw8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71682a;

    /* renamed from: b */
    public final /* synthetic */ ww8 f71683b;

    public /* synthetic */ tw8(ww8 ww8Var, byte b) {
        this.f71682a = b;
        this.f71683b = ww8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71682a;
        ww8 ww8Var = this.f71683b;
        switch (b) {
            case 0:
                ww8Var.m29927g();
                ww8Var.f81877a.mo2883s(ww8Var);
                break;
            case 1:
                nc0 nc0Var = ww8Var.f81893j0;
                if (nc0Var != null) {
                    nc0Var.mo13720d();
                    ww8Var.f81893j0 = null;
                }
                Bitmap bitmap = ww8Var.f81895l0;
                if (bitmap != null) {
                    bitmap.recycle();
                    ww8Var.f81895l0 = null;
                }
                ww8Var.f81889g0.quitSafely();
                break;
            case 2:
                try {
                    Context context = AbstractApplicationC1159a.f50188b;
                    lse lseVar = new lse();
                    lseVar.f40257a = 256;
                    ww8Var.f81893j0 = new nc0(new ncd(context, lseVar));
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                ww8Var.f81894k0 = new il4((byte) 27);
                break;
            default:
                if (!ww8Var.f81876W && !ww8Var.f81875V && ww8Var.f81879b == null && CameraView.isCameraAllowed()) {
                    CameraController.getInstance().initCamera(null);
                    CameraView cameraView = new CameraView(ww8Var.getContext(), false);
                    cameraView.setUseMaxPreview(true);
                    cameraView.setOptimizeForBarcode(true);
                    cameraView.setAlpha(0.0f);
                    cameraView.setDelegate(new r78((Object) ww8Var, (Object) cameraView, (byte) 14));
                    ww8Var.f81879b = cameraView;
                    ww8Var.addView(cameraView, 0, ame.m1236c(-1.0f, -1));
                    break;
                }
                break;
        }
    }
}
