package p000;

import android.graphics.RectF;
import android.provider.Settings;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1301w;
import org.telegram.p006ui.C1304y;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1297s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class db8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11701a;

    /* renamed from: b */
    public final /* synthetic */ Object f11702b;

    public /* synthetic */ db8(Object obj, byte b) {
        this.f11701a = b;
        this.f11702b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jo1 jo1Var;
        byte b = this.f11701a;
        byte b2 = 1;
        Object obj = this.f11702b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) ((pc3) obj).f58692b;
                ImageView imageView = photoViewer.f54746H3;
                if (imageView != null && imageView.getParent() != null) {
                    ((ViewGroup) photoViewer.f54746H3.getParent()).removeView(photoViewer.f54746H3);
                    if (photoViewer.f54736G3 != null) {
                        ImageView imageView2 = photoViewer.f54746H3;
                        if (imageView2 != null) {
                            imageView2.setBackground(null);
                        }
                        AbstractC0361gm.m8739A2(photoViewer.f54736G3);
                        photoViewer.f54736G3 = null;
                    }
                    photoViewer.f54746H3 = null;
                    break;
                }
                break;
            case 1:
                pr1 pr1Var = ((fb8) obj).f17987V2.f55069n4;
                if (pr1Var != null && (jo1Var = pr1Var.f60541e0) != null) {
                    jo1Var.mo13592u1();
                    break;
                }
                break;
            case 2:
                PhotoViewer photoViewer2 = (PhotoViewer) ((f08) ((fo7) obj).f18911b).f16739c;
                photoViewer2.f54775K2 = false;
                s0f s0fVar = photoViewer2.f54765J2;
                if (s0fVar != null) {
                    s0fVar.mo16271g0();
                }
                photoViewer2.f54785L2 = null;
                break;
            case 3:
                PhotoViewer photoViewer3 = ((ea8) obj).f14791a;
                photoViewer3.f54775K2 = false;
                s0f s0fVar2 = photoViewer3.f54765J2;
                if (s0fVar2 != null) {
                    s0fVar2.mo16271g0();
                }
                photoViewer3.f54785L2 = null;
                break;
            case 4:
                PhotoViewer photoViewer4 = ((ViewTreeObserverOnPreDrawListenerC1297s) ((fo7) obj).f18911b).f56675r;
                photoViewer4.f55137u7.m30257e();
                Runnable runnable = photoViewer4.f55106r4;
                if (runnable != null) {
                    runnable.run();
                    photoViewer4.f55106r4 = null;
                }
                photoViewer4.m20703I1(true);
                break;
            case 5:
                PhotoViewer photoViewer5 = ((ib8) obj).f29810b;
                Runnable runnable2 = photoViewer5.f55106r4;
                if (runnable2 != null) {
                    runnable2.run();
                    photoViewer5.f55106r4 = null;
                    break;
                }
                break;
            case 6:
                ((hc8) obj).f66835y.m33711e(true);
                break;
            case 7:
                ((kc8) obj).f37092d = true;
                break;
            case 8:
                C1301w c1301w = (C1301w) obj;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1301w.f56681a.f54843R0.getLayoutParams();
                ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getRotation();
                int m27882E = tj8.m27882E(34.0f, C1220a.getCurrentActionBarHeight(), 2);
                PhotoViewer photoViewer6 = c1301w.f56681a;
                int i = m27882E + (!photoViewer6.f55111s ? AbstractC0361gm.f23072m : 0);
                if (i != layoutParams.topMargin) {
                    layoutParams.topMargin = i;
                    photoViewer6.f54843R0.setLayoutParams(layoutParams);
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c1301w.f56681a.f54853S0.getLayoutParams();
                int m27882E2 = tj8.m27882E(40.0f, C1220a.getCurrentActionBarHeight(), 2);
                PhotoViewer photoViewer7 = c1301w.f56681a;
                int i2 = m27882E2 + (photoViewer7.f55111s ? 0 : AbstractC0361gm.f23072m);
                if (layoutParams2.topMargin != i2) {
                    layoutParams2.topMargin = i2;
                    photoViewer7.f54853S0.setLayoutParams(layoutParams2);
                    break;
                }
                break;
            case 9:
                ((wc8) obj).f82481h = null;
                break;
            case 10:
                wc8 wc8Var = (wc8) ((s14) obj).f67934c;
                wc8Var.f82478d.m26514p0(wc8Var.f82479e, false);
                break;
            case 11:
                zb8 zb8Var = (zb8) obj;
                if (zb8Var.f4996y) {
                    zb8Var.m2205g("pollPosition();");
                }
                if (zb8Var.f4978K) {
                    AbstractC0361gm.m8914i3(zb8Var.f4983P, 500L);
                    break;
                }
                break;
            case 12:
                m83 m83Var = (m83) obj;
                ArrayList arrayList = (ArrayList) m83Var.f42785c;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    zd8 zd8Var = (zd8) arrayList.get(i3);
                    dj4 dj4Var = zd8Var.f93198e;
                    if (dj4Var != null && zd8Var.f93196c == 1 && dj4Var.f12213i && !dj4Var.f12196O) {
                        if ((!dj4Var.f12208d && dj4Var.f12206b.mo2358w() && Settings.canDrawOverlays(dj4Var.f12207c)) != dj4Var.f12212h) {
                            dj4Var.m4964m();
                            dj4Var.m4955a();
                        }
                    }
                }
                m83Var.m16220d();
                break;
            case 13:
                ((wd8) obj).mo2346m0();
                break;
            case 14:
                zd8 zd8Var2 = (zd8) obj;
                if (zd8Var2.f93196c == 1) {
                    zd8Var2.f93194a.mo2357v0();
                    break;
                }
                break;
            case 15:
                ((lf8) obj).f40486u--;
                break;
            case 16:
                ((dg8) obj).m4876f();
                break;
            case 17:
                AbstractC0361gm.m8785J3(((ig8) obj).f30423a);
                break;
            case 18:
                ((jk8) ((gk8) obj).f22791c).m13449z0();
                break;
            case 19:
                PremiumPreviewFragment premiumPreviewFragment = ((C1304y) obj).f56698c;
                premiumPreviewFragment.showDialog(new uc5(premiumPreviewFragment.getParentActivity(), premiumPreviewFragment.getResourceProvider(), (C1703x0) null));
                break;
            case 20:
                ol8 ol8Var = (ol8) obj;
                int size = 1073741823 - (1073741823 % ol8Var.f51190i3.size());
                l36 l36Var = ol8Var.f51191j3;
                ol8Var.f51204w3 = size;
                l36Var.mo15194g1(size, (ol8Var.getMeasuredHeight() - ol8Var.getChildAt(0).getMeasuredHeight()) >> 1);
                ol8Var.m18690I1(null, false);
                break;
            case 21:
                ((g8b) obj).m993r();
                break;
            case 22:
                sn8 sn8Var = (sn8) obj;
                z16 z16Var = sn8Var.f70056f;
                if (sn8Var.f70052b == 0) {
                    sn8Var.f70053c = true;
                    z16Var.m33388e(n16.ON_PAUSE);
                }
                if (sn8Var.f70051a == 0 && sn8Var.f70053c) {
                    z16Var.m33388e(n16.ON_STOP);
                    sn8Var.f70054d = true;
                    break;
                }
                break;
            case 23:
                RectF rectF = ProfileActivity.f55423o7;
                ((zo8) obj).mo153a(0);
                break;
            case 24:
                ap8 ap8Var = (ap8) obj;
                ap8Var.mo1412a1(ap8Var.getTabProgress());
                break;
            case 25:
                ep8 ep8Var = (ep8) obj;
                ep8Var.f16029G.getNotificationCenter().m32100j(ep8Var.f16028F);
                break;
            case 26:
                ProfileActivity profileActivity = (ProfileActivity) ((fx9) obj).f19598c;
                if (profileActivity.f55444C5 != 1.0f) {
                    g75 g75Var = profileActivity.f55768r0;
                    while (g75Var.f19163H0.m27802k(r2) != g75Var.getRealCount() - 1) {
                        r2++;
                    }
                    g75Var.mo24421x(r2, true);
                    break;
                }
                break;
            case 27:
                ProfileActivity profileActivity2 = ((dq8) obj).f13030b;
                RectF rectF2 = ProfileActivity.f55423o7;
                profileActivity2.getMessagesController().m25862z5(profileActivity2.f55690h1, 0, true, new bm2(profileActivity2, true, b2));
                break;
            case 28:
                ((wq8) obj).m31271c();
                break;
            default:
                ((nr8) obj).m17925a();
                break;
        }
    }
}
