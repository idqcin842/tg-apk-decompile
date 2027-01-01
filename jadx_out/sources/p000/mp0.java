package p000;

import android.content.DialogInterface;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44665a;

    /* renamed from: b */
    public final /* synthetic */ Object f44666b;

    public /* synthetic */ mp0(Object obj, byte b) {
        this.f44665a = b;
        this.f44666b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44665a;
        Object obj = this.f44666b;
        switch (b) {
            case 0:
                ((np0) obj).m17864a();
                break;
            case 1:
                oq0 oq0Var = (oq0) obj;
                if (oq0Var.isAttachedToWindow() && !oq0Var.f51519c.canScrollVertically(1)) {
                    oq0Var.m18812a();
                    break;
                }
                break;
            case 2:
                ((uq3) obj).requestFocus();
                break;
            case 3:
                by0.m2904u(((ws0) obj).f83747b.f87332e.getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 4:
                ((ku0) obj).invalidate();
                break;
            case 5:
                ((C1653vo) obj).m30257e();
                break;
            case 6:
                bv0 bv0Var = (bv0) ((C0952jo) obj).f34807c;
                DialogInterface.OnDismissListener onDismissListener = bv0Var.f6356J0;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(bv0Var);
                }
                try {
                    bv0Var.mo1627D();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 7:
                try {
                    ((uu0) obj).f76554b.mo1627D();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 8:
                sv0 sv0Var = (sv0) obj;
                if (sv0Var.mo15924d() != null) {
                    sv0Var.mo15924d().setDrawingFromOverlay(true);
                    break;
                }
                break;
            case 9:
                ((vv0) obj).m30404f();
                break;
            case 10:
                vx0 vx0Var = (vx0) obj;
                vx0Var.f80130d.m17159C();
                vx0Var.f80127a.quitSafely();
                break;
            case 11:
                j01 j01Var = ((bz0) obj).f6856b;
                oz0 oz0Var = j01Var.f32716e;
                oz0Var.transitionRunningEnter = false;
                oz0Var.onEnterTransitionEnd();
                if (j01Var.f32733v) {
                    j01Var.m12824i(true);
                    break;
                }
                break;
            case 12:
                AbstractC0361gm.m8900g(((ngb) obj).link);
                q01.m24279b0(LaunchActivity.m20503Q()).m24317k(false).mo11281j();
                break;
            case 13:
                r31 r31Var = (r31) obj;
                r31Var.f64599d.clear();
                r31Var.getMessagesController().f65556n4.m15157h(r31Var.f64600e, r31Var.f64599d);
                r31Var.m25275g0();
                r31Var.finishFragment();
                break;
            case 14:
                x52 x52Var = (x52) obj;
                ArrayList m8902g1 = AbstractC0361gm.m8902g1();
                File file = (File) m8902g1.get(0);
                file.getAbsolutePath();
                if (!TextUtils.isEmpty(gca.f21832c0)) {
                    int size = m8902g1.size();
                    for (int i = 0; i < size; i++) {
                        File file2 = (File) m8902g1.get(i);
                        if (file2.getAbsolutePath().startsWith(gca.f21832c0) && file2.canWrite()) {
                            file = file2;
                        }
                    }
                }
                try {
                    StatFs statFs = new StatFs(file.getPath());
                    AbstractC0361gm.m8909h3(new tn0(statFs.getBlockCountLong(), statFs.getBlockSizeLong(), statFs.getAvailableBlocksLong(), x52Var));
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
                break;
            case 15:
                ((f41) obj).dismiss();
                break;
            case 16:
                ((v61) ((C1450q8) obj).f62203b).m29806t0(true);
                break;
            case 17:
                ((CameraController) obj).lambda$initCamera$1();
                break;
            case 18:
                x71 x71Var = (x71) ((RunnableC1003l1) obj).f39310b;
                try {
                    CameraView cameraView = x71Var.f85083d;
                    cameraView.focusToPoint(cameraView.getWidth() / 2, x71Var.f85083d.getHeight() / 2, false);
                } catch (Exception unused) {
                }
                CameraView cameraView2 = x71Var.f85083d;
                if (cameraView2 != null) {
                    x71Var.m31643p0(cameraView2.getTextureView().getBitmap());
                    break;
                }
                break;
            case 19:
                o81 o81Var = (o81) obj;
                if (rdh.m25977e(512)) {
                    o81Var.invalidateSelf();
                    break;
                }
                break;
            case 20:
                ((a91) ((C1095nj) obj).f47164d).f811d0 = false;
                break;
            case 21:
                ((z81) obj).invalidateSelf();
                break;
            case 22:
                Runnable runnable = ((r91) obj).f65197d;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 23:
                s91 s91Var = (s91) obj;
                s91Var.f68784h = null;
                s91Var.f68783g = null;
                ((Runnable) s91Var.f68782f).run();
                break;
            case 24:
                ic1 ic1Var = (ic1) obj;
                String str = ic1Var.f29854r;
                if (str == null || str.length() > 0) {
                    ic1Var.f29853n = true;
                    ic1Var.m11703k0(ic1Var.f29856w.size() <= 0);
                    ic1Var.f29853n = false;
                    break;
                }
                break;
            case 25:
                zc1 zc1Var = (zc1) obj;
                if (zc1Var.f93046W != -1) {
                    zc1Var.f93048Y.getNotificationCenter().m32100j(zc1Var.f93046W);
                    zc1Var.f93046W = -1;
                }
                if (uy0.f76835a) {
                    u94.m28727b("admin logs chatItemAnimator enable notifications");
                    break;
                }
                break;
            case 26:
                gd1 gd1Var = ((fd1) obj).f18078f;
                gd1Var.getNotificationCenter().m32100j(gd1Var.f21959O0);
                break;
            case 27:
                q10 q10Var = (q10) obj;
                Runnable runnable2 = (Runnable) q10Var.f61647w;
                q10Var.f61647w = null;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 28:
                ((d97) obj).mo153a(Boolean.FALSE);
                break;
            default:
                ((C1220a) obj).invalidate();
                break;
        }
    }
}
