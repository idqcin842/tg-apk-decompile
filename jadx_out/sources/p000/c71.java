package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7779a;

    /* renamed from: b */
    public final /* synthetic */ k71 f7780b;

    public /* synthetic */ c71(k71 k71Var, byte b) {
        this.f7779a = b;
        this.f7780b = k71Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7779a;
        byte b2 = 1;
        byte b3 = 0;
        k71 k71Var = this.f7780b;
        switch (b) {
            case 0:
                CameraView cameraView = k71Var.f36049d;
                if (cameraView != null && cameraView.getCameraSession() != null) {
                    CameraController.getInstance().stopPreview(k71Var.f36049d.getCameraSession());
                }
                AbstractC1097nl.m16739e3(new c71(k71Var, (byte) 5));
                break;
            case 1:
                float f = k71Var.f36044a0;
                float f2 = k71Var.f36032P ? 1.0f : 0.0f;
                k71Var.f36046b0 = f2;
                if (f != f2) {
                    ValueAnimator valueAnimator = k71Var.f36042Z;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(k71Var.f36044a0, k71Var.f36046b0);
                    k71Var.f36042Z = ofFloat;
                    ofFloat.addUpdateListener(new d71(k71Var, b3));
                    k71Var.f36042Z.setDuration((long) (Math.abs(k71Var.f36044a0 - k71Var.f36046b0) * 300.0f));
                    k71Var.f36042Z.setInterpolator(d03.f10808f);
                    k71Var.f36042Z.start();
                    dma dmaVar = k71Var.f36048c0;
                    if (dmaVar != null) {
                        dmaVar.m5800d();
                    }
                    boolean z = k71Var.f36032P;
                    float f3 = k71Var.f36050d0;
                    if (!z) {
                        f3 = 1.0f - f3;
                    }
                    dma dmaVar2 = new dma(new jg4(f3 * 500.0f));
                    k71Var.f36048c0 = dmaVar2;
                    dmaVar2.m5798b(new e71(k71Var, b3));
                    k71Var.f36048c0.f13213m = new ema(500.0f);
                    k71Var.f36048c0.f13213m.m6743a(1.0f);
                    k71Var.f36048c0.f13213m.m6744b(500.0f);
                    k71Var.f36048c0.m5804h();
                    break;
                }
                break;
            case 2:
                if (!k71Var.isFinishing()) {
                    k71Var.f36036T = null;
                    k71Var.f36032P = false;
                    k71Var.f36054f0.run();
                    if (!k71Var.f36032P) {
                        AbstractC1097nl.m16744f3(new c71(k71Var, b2), 500L);
                        break;
                    }
                }
                break;
            case 3:
                CameraView cameraView2 = k71Var.f36049d;
                if (cameraView2 != null) {
                    k71Var.m13782h0(cameraView2.getTextureView().getBitmap());
                    break;
                }
                break;
            case 4:
                k71Var.finishFragment();
                break;
            case 5:
                j71 j71Var = k71Var.f36031O;
                if (j71Var != null) {
                    j71Var.mo11815r(k71Var.f36036T);
                }
                k71Var.finishFragment();
                break;
            case 6:
                k71Var.m13780d0();
                break;
            case 7:
                k71Var.f36039W = new il4((byte) 27);
                Context context = AbstractApplicationC1159a.f50188b;
                lse lseVar = new lse();
                lseVar.f40257a = 256;
                k71Var.f36040X = new nc0(new ncd(context, lseVar));
                break;
            default:
                if (k71Var.f36056h.getTag() != null) {
                    k71Var.f36056h.setTag(null);
                    k71Var.f36056h.animate().setDuration(200L).alpha(0.0f).setInterpolator(d03.f10808f).start();
                    break;
                }
                break;
        }
    }
}
