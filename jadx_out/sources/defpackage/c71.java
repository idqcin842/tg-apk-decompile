package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c71 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k71 b;

    public /* synthetic */ c71(k71 k71Var, byte b) {
        this.a = b;
        this.b = k71Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        byte b3 = 0;
        k71 k71Var = this.b;
        switch (b) {
            case 0:
                CameraView cameraView = k71Var.d;
                if (cameraView != null && cameraView.getCameraSession() != null) {
                    CameraController.getInstance().stopPreview(k71Var.d.getCameraSession());
                }
                nl.e3(new c71(k71Var, (byte) 5));
                break;
            case 1:
                float f = k71Var.a0;
                float f2 = k71Var.P ? 1.0f : 0.0f;
                k71Var.b0 = f2;
                if (f != f2) {
                    ValueAnimator valueAnimator = k71Var.Z;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(k71Var.a0, k71Var.b0);
                    k71Var.Z = ofFloat;
                    ofFloat.addUpdateListener(new d71(k71Var, b3));
                    k71Var.Z.setDuration((long) (Math.abs(k71Var.a0 - k71Var.b0) * 300.0f));
                    k71Var.Z.setInterpolator(d03.f);
                    k71Var.Z.start();
                    dma dmaVar = k71Var.c0;
                    if (dmaVar != null) {
                        dmaVar.d();
                    }
                    boolean z = k71Var.P;
                    float f3 = k71Var.d0;
                    if (!z) {
                        f3 = 1.0f - f3;
                    }
                    dma dmaVar2 = new dma(new jg4(f3 * 500.0f));
                    k71Var.c0 = dmaVar2;
                    dmaVar2.b(new e71(k71Var, b3));
                    k71Var.c0.m = new ema(500.0f);
                    k71Var.c0.m.a(1.0f);
                    k71Var.c0.m.b(500.0f);
                    k71Var.c0.h();
                    break;
                }
                break;
            case 2:
                if (!k71Var.isFinishing()) {
                    k71Var.T = null;
                    k71Var.P = false;
                    k71Var.f0.run();
                    if (!k71Var.P) {
                        nl.f3(new c71(k71Var, b2), 500L);
                        break;
                    }
                }
                break;
            case 3:
                CameraView cameraView2 = k71Var.d;
                if (cameraView2 != null) {
                    k71Var.h0(cameraView2.getTextureView().getBitmap());
                    break;
                }
                break;
            case 4:
                k71Var.finishFragment();
                break;
            case 5:
                j71 j71Var = k71Var.O;
                if (j71Var != null) {
                    j71Var.r(k71Var.T);
                }
                k71Var.finishFragment();
                break;
            case 6:
                k71Var.d0();
                break;
            case 7:
                k71Var.W = new il4((byte) 27);
                Context context = a.b;
                lse lseVar = new lse();
                lseVar.a = 256;
                k71Var.X = new nc0(new ncd(context, lseVar));
                break;
            default:
                if (k71Var.h.getTag() != null) {
                    k71Var.h.setTag(null);
                    k71Var.h.animate().setDuration(200L).alpha(0.0f).setInterpolator(d03.f).start();
                    break;
                }
                break;
        }
    }
}
