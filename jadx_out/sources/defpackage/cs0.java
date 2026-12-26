package defpackage;

import android.content.DialogInterface;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cs0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cs0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((gp3) obj).requestFocus();
                break;
            case 1:
                kx0.u(((gs0) obj).b.e.getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 2:
                ((ut0) obj).invalidate();
                break;
            case 3:
                ((ao) obj).e();
                break;
            case 4:
                lu0 lu0Var = (lu0) ((on) obj).c;
                DialogInterface.OnDismissListener onDismissListener = lu0Var.G0;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(lu0Var);
                }
                try {
                    lu0Var.E();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 5:
                try {
                    ((eu0) obj).b.E();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 6:
                cv0 cv0Var = (cv0) obj;
                if (cv0Var.mo8d() != null) {
                    cv0Var.mo8d().setDrawingFromOverlay(true);
                    break;
                }
                break;
            case 7:
                ((fv0) obj).f();
                break;
            case 8:
                fx0 fx0Var = (fx0) obj;
                fx0Var.d.C();
                fx0Var.a.quitSafely();
                break;
            case 9:
                sz0 sz0Var = ((jy0) obj).b;
                wy0 wy0Var = sz0Var.e;
                wy0Var.transitionRunningEnter = false;
                wy0Var.onEnterTransitionEnd();
                if (sz0Var.v) {
                    sz0Var.i(true);
                    break;
                }
                break;
            case 10:
                nl.g(((TL_account.TL_businessChatLink) obj).link);
                a01.b0(LaunchActivity.P()).k(false).j();
                break;
            case 11:
                a31 a31Var = (a31) obj;
                a31Var.d.clear();
                a31Var.getMessagesController().k4.h(a31Var.e, a31Var.d);
                a31Var.Z();
                a31Var.finishFragment();
                break;
            case 12:
                v52 v52Var = (v52) obj;
                ArrayList e1 = nl.e1();
                File file = (File) e1.get(0);
                file.getAbsolutePath();
                if (!TextUtils.isEmpty(gba.d0)) {
                    int size = e1.size();
                    for (int i = 0; i < size; i++) {
                        File file2 = (File) e1.get(i);
                        if (file2.getAbsolutePath().startsWith(gba.d0) && file2.canWrite()) {
                            file = file2;
                        }
                    }
                }
                try {
                    StatFs statFs = new StatFs(file.getPath());
                    nl.e3(new xm0(statFs.getBlockCountLong(), statFs.getBlockSizeLong(), statFs.getAvailableBlocksLong(), v52Var));
                    break;
                } catch (Exception e3) {
                    f84.g(e3);
                    return;
                }
                break;
            case 13:
                ((o31) obj).dismiss();
                break;
            case 14:
                ((h61) ((r8) obj).b).l0(true);
                break;
            case 15:
                ((CameraController) obj).lambda$initCamera$1();
                break;
            case 16:
                k71 k71Var = (k71) ((m1) obj).b;
                try {
                    CameraView cameraView = k71Var.d;
                    cameraView.focusToPoint(cameraView.getWidth() / 2, k71Var.d.getHeight() / 2, false);
                } catch (Exception unused) {
                }
                CameraView cameraView2 = k71Var.d;
                if (cameraView2 != null) {
                    k71Var.h0(cameraView2.getTextureView().getBitmap());
                    break;
                }
                break;
            case 17:
                b81 b81Var = (b81) obj;
                if (l46.e(512)) {
                    b81Var.invalidateSelf();
                    break;
                }
                break;
            case 18:
                ((j81) obj).c.a0 = false;
                break;
            case 19:
                ((n81) obj).invalidateSelf();
                break;
            case 20:
                Runnable runnable = ((e91) obj).d;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 21:
                f91 f91Var = (f91) obj;
                f91Var.h = null;
                f91Var.g = null;
                ((Runnable) f91Var.f).run();
                break;
            case 22:
                ib1 ib1Var = (ib1) obj;
                hb1 hb1Var = ib1Var.a;
                if (hb1Var != null) {
                    hb1Var.requestFocus();
                    nl.G3(ib1Var.a);
                    break;
                }
                break;
            case 23:
                vb1 vb1Var = (vb1) obj;
                String str = vb1Var.r;
                if (str == null || str.length() > 0) {
                    vb1Var.n = true;
                    vb1Var.d0(vb1Var.w.size() <= 0);
                    vb1Var.n = false;
                    break;
                }
                break;
            case 24:
                oc1 oc1Var = (oc1) obj;
                if (oc1Var.W != -1) {
                    oc1Var.Y.getNotificationCenter().j(oc1Var.W);
                    oc1Var.W = -1;
                }
                if (cy0.a) {
                    f84.b("admin logs chatItemAnimator enable notifications");
                    break;
                }
                break;
            case 25:
                xc1 xc1Var = ((wc1) obj).f;
                xc1Var.getNotificationCenter().j(xc1Var.L0);
                break;
            case 26:
                w00 w00Var = (w00) obj;
                Runnable runnable2 = (Runnable) w00Var.w;
                w00Var.w = null;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 27:
                ((tt) obj).a(Boolean.FALSE);
                break;
            case 28:
                ((a) obj).invalidate();
                break;
            default:
                ((a8) obj).performClick();
                break;
        }
    }
}
