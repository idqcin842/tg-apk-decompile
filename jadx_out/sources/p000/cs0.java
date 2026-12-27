package p000;

import android.content.DialogInterface;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cs0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9990a;

    /* renamed from: b */
    public final /* synthetic */ Object f9991b;

    public /* synthetic */ cs0(Object obj, byte b) {
        this.f9990a = b;
        this.f9991b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9990a;
        Object obj = this.f9991b;
        switch (b) {
            case 0:
                ((gp3) obj).requestFocus();
                break;
            case 1:
                kx0.m14490u(((gs0) obj).f24793b.f28069e.getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 2:
                ((ut0) obj).invalidate();
                break;
            case 3:
                ((C0064ao) obj).m1624e();
                break;
            case 4:
                lu0 lu0Var = (lu0) ((C1136on) obj).f49572c;
                DialogInterface.OnDismissListener onDismissListener = lu0Var.f40304G0;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(lu0Var);
                }
                try {
                    lu0Var.mo831E();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 5:
                try {
                    ((eu0) obj).f16323b.mo831E();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 6:
                cv0 cv0Var = (cv0) obj;
                if (cv0Var.mo4624d() != null) {
                    cv0Var.mo4624d().setDrawingFromOverlay(true);
                    break;
                }
                break;
            case 7:
                ((fv0) obj).m8010f();
                break;
            case 8:
                fx0 fx0Var = (fx0) obj;
                fx0Var.f19917d.m29889C();
                fx0Var.f19914a.quitSafely();
                break;
            case 9:
                sz0 sz0Var = ((jy0) obj).f35417b;
                wy0 wy0Var = sz0Var.f68756e;
                wy0Var.transitionRunningEnter = false;
                wy0Var.onEnterTransitionEnd();
                if (sz0Var.f68773v) {
                    sz0Var.m25313i(true);
                    break;
                }
                break;
            case 10:
                AbstractC1097nl.m16745g(((TL_account.TL_businessChatLink) obj).link);
                a01.m10b0(LaunchActivity.m19483P()).m48k(false).mo22340j();
                break;
            case 11:
                a31 a31Var = (a31) obj;
                a31Var.f242d.clear();
                a31Var.getMessagesController().f11960k4.m25414h(a31Var.f243e, a31Var.f242d);
                a31Var.m169Z();
                a31Var.finishFragment();
                break;
            case 12:
                v52 v52Var = (v52) obj;
                ArrayList m16737e1 = AbstractC1097nl.m16737e1();
                File file = (File) m16737e1.get(0);
                file.getAbsolutePath();
                if (!TextUtils.isEmpty(gba.f21985d0)) {
                    int size = m16737e1.size();
                    for (int i = 0; i < size; i++) {
                        File file2 = (File) m16737e1.get(i);
                        if (file2.getAbsolutePath().startsWith(gba.f21985d0) && file2.canWrite()) {
                            file = file2;
                        }
                    }
                }
                try {
                    StatFs statFs = new StatFs(file.getPath());
                    AbstractC1097nl.m16739e3(new xm0(statFs.getBlockCountLong(), statFs.getBlockSizeLong(), statFs.getAvailableBlocksLong(), v52Var));
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
                break;
            case 13:
                ((o31) obj).dismiss();
                break;
            case 14:
                ((h61) ((C1492r8) obj).f62456b).m10244l0(true);
                break;
            case 15:
                ((CameraController) obj).lambda$initCamera$1();
                break;
            case 16:
                k71 k71Var = (k71) ((RunnableC1040m1) obj).f40901b;
                try {
                    CameraView cameraView = k71Var.f36049d;
                    cameraView.focusToPoint(cameraView.getWidth() / 2, k71Var.f36049d.getHeight() / 2, false);
                } catch (Exception unused) {
                }
                CameraView cameraView2 = k71Var.f36049d;
                if (cameraView2 != null) {
                    k71Var.m13782h0(cameraView2.getTextureView().getBitmap());
                    break;
                }
                break;
            case 17:
                b81 b81Var = (b81) obj;
                if (l46.m14612e(512)) {
                    b81Var.invalidateSelf();
                    break;
                }
                break;
            case 18:
                ((j81) obj).f33446c.f48168a0 = false;
                break;
            case 19:
                ((n81) obj).invalidateSelf();
                break;
            case 20:
                Runnable runnable = ((e91) obj).f14879d;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 21:
                f91 f91Var = (f91) obj;
                f91Var.f17729h = null;
                f91Var.f17728g = null;
                ((Runnable) f91Var.f17727f).run();
                break;
            case 22:
                ib1 ib1Var = (ib1) obj;
                hb1 hb1Var = ib1Var.f29587a;
                if (hb1Var != null) {
                    hb1Var.requestFocus();
                    AbstractC1097nl.m16619G3(ib1Var.f29587a);
                    break;
                }
                break;
            case 23:
                vb1 vb1Var = (vb1) obj;
                String str = vb1Var.f75658r;
                if (str == null || str.length() > 0) {
                    vb1Var.f75657n = true;
                    vb1Var.m27408d0(vb1Var.f75660w.size() <= 0);
                    vb1Var.f75657n = false;
                    break;
                }
                break;
            case 24:
                oc1 oc1Var = (oc1) obj;
                if (oc1Var.f48614W != -1) {
                    oc1Var.f48616Y.getNotificationCenter().m32472j(oc1Var.f48614W);
                    oc1Var.f48614W = -1;
                }
                if (cy0.f10488a) {
                    f84.m7247b("admin logs chatItemAnimator enable notifications");
                    break;
                }
                break;
            case 25:
                xc1 xc1Var = ((wc1) obj).f80231f;
                xc1Var.getNotificationCenter().m32472j(xc1Var.f83212L0);
                break;
            case 26:
                w00 w00Var = (w00) obj;
                Runnable runnable2 = (Runnable) w00Var.f78543w;
                w00Var.f78543w = null;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 27:
                ((C1589tt) obj).mo82a(Boolean.FALSE);
                break;
            case 28:
                ((C1223a) obj).invalidate();
                break;
            default:
                ((C0009a8) obj).performClick();
                break;
        }
    }
}
