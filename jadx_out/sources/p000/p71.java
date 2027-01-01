package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58328a;

    /* renamed from: b */
    public final /* synthetic */ x71 f58329b;

    public /* synthetic */ p71(x71 x71Var, byte b) {
        this.f58328a = b;
        this.f58329b = x71Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58328a;
        byte b2 = 1;
        byte b3 = 0;
        x71 x71Var = this.f58329b;
        switch (b) {
            case 0:
                CameraView cameraView = x71Var.f85083d;
                if (cameraView != null && cameraView.getCameraSession() != null) {
                    CameraController.getInstance().stopPreview(x71Var.f85083d.getCameraSession());
                }
                AbstractC0361gm.m8909h3(new p71(x71Var, (byte) 5));
                break;
            case 1:
                float f = x71Var.f85084d0;
                float f2 = x71Var.f85069S ? 1.0f : 0.0f;
                x71Var.f85086e0 = f2;
                if (f != f2) {
                    ValueAnimator valueAnimator = x71Var.f85082c0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(x71Var.f85084d0, x71Var.f85086e0);
                    x71Var.f85082c0 = ofFloat;
                    ofFloat.addUpdateListener(new q71(x71Var, b3));
                    x71Var.f85082c0.setDuration((long) (Math.abs(x71Var.f85084d0 - x71Var.f85086e0) * 300.0f));
                    x71Var.f85082c0.setInterpolator(b03.f3706f);
                    x71Var.f85082c0.start();
                    tma tmaVar = x71Var.f85088f0;
                    if (tmaVar != null) {
                        tmaVar.m27994d();
                    }
                    boolean z = x71Var.f85069S;
                    float f3 = x71Var.f85089g0;
                    if (!z) {
                        f3 = 1.0f - f3;
                    }
                    tma tmaVar2 = new tma(new ci4(f3 * 500.0f));
                    x71Var.f85088f0 = tmaVar2;
                    tmaVar2.m27992b(new r71(x71Var, b3));
                    x71Var.f85088f0.f72728m = new uma(500.0f);
                    x71Var.f85088f0.f72728m.m29220a(1.0f);
                    x71Var.f85088f0.f72728m.m29221b(500.0f);
                    x71Var.f85088f0.m27998h();
                    break;
                }
                break;
            case 2:
                if (!x71Var.isFinishing()) {
                    x71Var.f85073W = null;
                    x71Var.f85069S = false;
                    x71Var.f85092i0.run();
                    if (!x71Var.f85069S) {
                        AbstractC0361gm.m8914i3(new p71(x71Var, b2), 500L);
                        break;
                    }
                }
                break;
            case 3:
                CameraView cameraView2 = x71Var.f85083d;
                if (cameraView2 != null) {
                    x71Var.m31643p0(cameraView2.getTextureView().getBitmap());
                    break;
                }
                break;
            case 4:
                x71Var.finishFragment();
                break;
            case 5:
                w71 w71Var = x71Var.f85068R;
                if (w71Var != null) {
                    w71Var.mo1695x(x71Var.f85073W);
                }
                x71Var.finishFragment();
                break;
            case 6:
                x71Var.m31641k0();
                break;
            case 7:
                x71Var.f85076Z = new yl8();
                Context context = AbstractApplicationC1159a.f52044b;
                mhh mhhVar = new mhh();
                mhhVar.f43969a = 256;
                x71Var.f85078a0 = new jd0(new r1g(context, mhhVar));
                break;
            default:
                if (x71Var.f85090h.getTag() != null) {
                    x71Var.f85090h.setTag(null);
                    x71Var.f85090h.animate().setDuration(200L).alpha(0.0f).setInterpolator(b03.f3706f).start();
                    break;
                }
                break;
        }
    }
}
