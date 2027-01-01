package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1295q;
import org.telegram.p006ui.C1296r;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PopupNotificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fo7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f18910a;

    /* renamed from: b */
    public final /* synthetic */ Object f18911b;

    public /* synthetic */ fo7(Object obj, byte b) {
        this.f18910a = b;
        this.f18911b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f18910a;
        Object obj = this.f18911b;
        switch (b) {
            case 15:
                ((PhotoViewer) ((f08) obj).f16739c).f54717E2 = null;
                break;
            case 25:
                ((hi8) obj).f27221p1 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1220a c1220a;
        byte b = this.f18910a;
        byte b2 = 4;
        Object obj = this.f18911b;
        switch (b) {
            case 0:
                go7 go7Var = (go7) obj;
                go7Var.f23286f = 1.0f;
                go7Var.invalidate();
                break;
            case 1:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                if (animator.equals(notificationsCustomSettingsActivity.f54593e)) {
                    notificationsCustomSettingsActivity.f54593e = null;
                    break;
                }
                break;
            case 2:
                NumberTextView numberTextView = (NumberTextView) obj;
                numberTextView.f53593d = null;
                numberTextView.f53591b.clear();
                break;
            case 3:
                kv7 kv7Var = (kv7) obj;
                if (animator == kv7Var.f38976r) {
                    kv7Var.f38973f = kv7Var.f38974h;
                    kv7Var.f38974h = -1;
                    kv7Var.f38976r = null;
                    break;
                }
                break;
            case 4:
                super.onAnimationEnd(animator);
                ww7 ww7Var = (ww7) obj;
                ImageView imageView = ww7Var.f84116c;
                ww7Var.f84116c = ww7Var.f84117d;
                ww7Var.f84117d = imageView;
                imageView.bringToFront();
                ww7Var.f84117d.setVisibility(8);
                ww7Var.f84120h = null;
                break;
            case 5:
                bz7 bz7Var = (bz7) obj;
                bz7Var.f7085W = null;
                bz7Var.f7106r.setText("");
                wy7 wy7Var = bz7Var.f7107s;
                int i = wy7.f84253n;
                wy7Var.m31457b(false);
                bz7Var.setVisibility(8);
                bz7Var.f7095e0 = 0.0f;
                bz7Var.mo3028h(0.0f);
                bz7Var.setAlpha(0.0f);
                bz7Var.mo3030j();
                break;
            case 6:
                AnimatorSet animatorSet = (AnimatorSet) obj;
                if (animatorSet != null) {
                    animatorSet.start();
                    break;
                }
                break;
            case 7:
                wy7 wy7Var2 = (wy7) ((od0) obj).f50460c;
                AnimatorSet animatorSet2 = (AnimatorSet) wy7Var2.f84258e;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    wy7Var2.f84258e = null;
                    break;
                }
                break;
            case 8:
                x38 x38Var = (x38) obj;
                qe1 qe1Var = x38Var.f84664b0;
                if (qe1Var != null) {
                    if (qe1Var.getParent() != null) {
                        ((ViewGroup) x38Var.f84664b0.getParent()).removeView(x38Var.f84664b0);
                    }
                    x38Var.f84664b0 = null;
                }
                x38Var.f84668d0 = null;
                super.onAnimationEnd(animator);
                break;
            case 9:
                w48 w48Var = (w48) obj;
                d68 d68Var = w48Var.f80693E9;
                d68Var.invalidate();
                w48Var.setAnimatedTop(0);
                d68Var.f11253z2 = true;
                View view = w48Var.f53063y2;
                if (view != null && view.getVisibility() == 0) {
                    w48Var.f53063y2.setTranslationY(((1.0f - w48Var.getTopViewEnterProgress()) * w48Var.f53063y2.getLayoutParams().height) + w48Var.f52671L2);
                }
                d68Var.f11098I1 = null;
                break;
            case 10:
                TextView[] textViewArr = ((a68) obj).f468c;
                textViewArr[1].setVisibility(8);
                textViewArr[0].setAlpha(1.0f);
                textViewArr[0].setTranslationY(0.0f);
                break;
            case 11:
                n78 n78Var = (n78) obj;
                if (animator.equals(n78Var.f46065n)) {
                    n78Var.f46065n = null;
                    break;
                }
                break;
            case 12:
                w78 w78Var = (w78) ((mm6) obj).f44455b;
                if (animator.equals(w78Var.f80916d)) {
                    w78Var.f80916d = null;
                    break;
                }
                break;
            case 13:
                AbstractC0361gm.m8914i3(((w78) obj).f80917e, 1000L);
                break;
            case 14:
                y88 y88Var = (y88) obj;
                a98 a98Var = y88Var.f88743h0;
                a98Var.f919r = null;
                boolean z = a98Var.f922x;
                z88[] z88VarArr = a98Var.f918n;
                if (z) {
                    z88VarArr[1].setVisibility(8);
                } else {
                    z88 z88Var = z88VarArr[0];
                    z88VarArr[0] = z88VarArr[1];
                    z88VarArr[1] = z88Var;
                    z88Var.setVisibility(8);
                    a98Var.f915e = a98Var.f918n[0].f92791e == a98Var.f917h.getFirstTabId();
                    a98Var.f917h.m20186j(1.0f, a98Var.f918n[0].f92791e);
                }
                a98Var.f920s = false;
                y88Var.f88738c0 = false;
                y88Var.f88737b0 = false;
                c1220a = ((AbstractC1224e) a98Var).actionBar;
                c1220a.setEnabled(true);
                a98Var.f917h.setEnabled(true);
                break;
            case 15:
                PhotoViewer photoViewer = (PhotoViewer) ((f08) obj).f16739c;
                if (photoViewer.f54717E2 != null) {
                    db8 db8Var = new db8(this, (byte) 2);
                    photoViewer.f54785L2 = db8Var;
                    AbstractC0361gm.m8914i3(db8Var, 860L);
                    break;
                }
                break;
            case 16:
                C1295q c1295q = (C1295q) obj;
                PhotoViewer photoViewer2 = c1295q.f56664b;
                sz2 sz2Var = photoViewer2.f54734G1.f74643b;
                sz2Var.m27394q();
                CropAreaView cropAreaView = sz2Var.f70757a;
                cropAreaView.setDimVisibility(true);
                cropAreaView.m20103f(true, true);
                cropAreaView.invalidate();
                photoViewer2.f54734G1.f74643b.f70751N = true;
                photoViewer2.f55108r6 = null;
                photoViewer2.f55153w4 = c1295q.f56663a;
                photoViewer2.m20766c0().f790P.mo12153b(photoViewer2.f55153w4 != 0);
                iw5 iw5Var = photoViewer2.f54814O1;
                if (iw5Var != null) {
                    iw5Var.mo12153b(photoViewer2.f55153w4 != 3);
                }
                if (photoViewer2.f55153w4 != 3) {
                    photoViewer2.f54950b6 = 0.0f;
                }
                photoViewer2.f55098q6 = -1;
                photoViewer2.f55004g6 = 1.0f;
                photoViewer2.f54961c6 = 1.0f;
                photoViewer2.f54983e6 = 0.0f;
                photoViewer2.f54994f6 = 0.0f;
                photoViewer2.m20708J2(1.0f);
                photoViewer2.f55161x2 = true;
                photoViewer2.f55019i0.invalidate();
                break;
            case 17:
                C1296r c1296r = (C1296r) obj;
                PhotoViewer photoViewer3 = c1296r.f56666b;
                photoViewer3.f54794M1.f40016m0.setVisibility(0);
                photoViewer3.f55108r6 = null;
                photoViewer3.f55153w4 = c1296r.f56665a;
                photoViewer3.m20766c0().f790P.mo12153b(photoViewer3.f55153w4 != 0);
                iw5 iw5Var2 = photoViewer3.f54814O1;
                if (iw5Var2 != null) {
                    iw5Var2.mo12153b(photoViewer3.f55153w4 != 3);
                }
                if (photoViewer3.f55153w4 != 3) {
                    photoViewer3.f54950b6 = 0.0f;
                }
                photoViewer3.f55098q6 = -1;
                photoViewer3.f55004g6 = 1.0f;
                photoViewer3.f54961c6 = 1.0f;
                photoViewer3.f54983e6 = 0.0f;
                photoViewer3.f54994f6 = 0.0f;
                photoViewer3.m20708J2(1.0f);
                photoViewer3.f55161x2 = true;
                photoViewer3.f55019i0.invalidate();
                break;
            case 18:
                ((PhotoViewer) ((ub8) obj).f75097t0).f54691B3[0].setTag(null);
                break;
            case 19:
                ((vb8) obj).f78381d.f54904X1.f18042n0 = 1.0f;
                break;
            case 20:
                PhotoViewer photoViewer4 = ((vb8) obj).f78381d;
                photoViewer4.f54904X1.setVisibility(4);
                photoViewer4.f54904X1.f18042n0 = 1.0f;
                break;
            case 21:
                AbstractC0361gm.m8909h3(new db8(this, b2));
                break;
            case 22:
                PhotoViewer photoViewer5 = ((qb8) obj).f62538c;
                if (animator.equals(photoViewer5.f54985e8)) {
                    photoViewer5.f54985e8 = null;
                    break;
                }
                break;
            case 23:
                oc8 oc8Var = (oc8) obj;
                if (oc8Var.f50369e == animator) {
                    oc8Var.f50367c[1].setVisibility(8);
                    oc8Var.f50369e = null;
                    break;
                }
                break;
            case 24:
                qd8 qd8Var = (qd8) obj;
                if (qd8Var.f62648C != null) {
                    qd8Var.f62648C = null;
                    qd8Var.m24670c();
                    break;
                }
                break;
            case 25:
                break;
            case 26:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) obj;
                Runnable runnable = popupNotificationActivity.f55227c0;
                if (runnable != null) {
                    runnable.run();
                    popupNotificationActivity.f55227c0 = null;
                    break;
                }
                break;
            case 27:
                ri8 ri8Var = (ri8) obj;
                ri8Var.f66505f = false;
                ri8Var.f66488J = null;
                break;
            case 28:
                ak8 ak8Var = (ak8) obj;
                ak8Var.f1839x = ak8Var.f1838w ? 1.0f : 0.0f;
                ak8Var.m891e();
                break;
            default:
                super.onAnimationEnd(animator);
                ((tl8) obj).f72621x = null;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f18910a) {
            case 16:
                PhotoViewer photoViewer = ((C1295q) this.f18911b).f56664b;
                photoViewer.f54913Y0.setVisibility(0);
                photoViewer.f54734G1.setVisibility(0);
                break;
            case 17:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: a */
    private final void m7309a(Animator animator) {
    }

    /* renamed from: b */
    private final void m7310b(Animator animator) {
    }
}
