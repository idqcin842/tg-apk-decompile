package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1303t;
import org.telegram.p006ui.C1304u;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mw7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f43637a;

    /* renamed from: b */
    public final /* synthetic */ Object f43638b;

    public /* synthetic */ mw7(Object obj, byte b) {
        this.f43637a = b;
        this.f43638b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f43637a;
        Object obj = this.f43638b;
        switch (b) {
            case 9:
                ((PhotoViewer) ((n98) obj).f44989c).f52810B2 = null;
                break;
            case 19:
                ((og8) obj).f48938m1 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1223a c1223a;
        switch (this.f43637a) {
            case 0:
                AnimatorSet animatorSet = (AnimatorSet) this.f43638b;
                if (animatorSet != null) {
                    animatorSet.start();
                    break;
                }
                break;
            case 1:
                qw7 qw7Var = (qw7) ((sc0) this.f43638b).f66150c;
                AnimatorSet animatorSet2 = (AnimatorSet) qw7Var.f61305e;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    qw7Var.f61305e = null;
                    break;
                }
                break;
            case 2:
                y18 y18Var = (y18) this.f43638b;
                he1 he1Var = y18Var.f85614Y;
                if (he1Var != null) {
                    if (he1Var.getParent() != null) {
                        ((ViewGroup) y18Var.f85614Y.getParent()).removeView(y18Var.f85614Y);
                    }
                    y18Var.f85614Y = null;
                }
                y18Var.f85617a0 = null;
                super.onAnimationEnd(animator);
                break;
            case 3:
                w28 w28Var = (w28) this.f43638b;
                d48 d48Var = w28Var.f79230b8;
                d48Var.invalidate();
                w28Var.setAnimatedTop(0);
                d48Var.f11344v2 = true;
                View view = w28Var.f51306v2;
                if (view != null && view.getVisibility() == 0) {
                    w28Var.f51306v2.setTranslationY(((1.0f - w28Var.getTopViewEnterProgress()) * w28Var.f51306v2.getLayoutParams().height) + w28Var.f50975I2);
                }
                d48Var.f11189E1 = null;
                break;
            case 4:
                TextView[] textViewArr = ((a48) this.f43638b).f317c;
                textViewArr[1].setVisibility(8);
                textViewArr[0].setAlpha(1.0f);
                textViewArr[0].setTranslationY(0.0f);
                break;
            case 5:
                u58 u58Var = (u58) this.f43638b;
                if (animator.equals(u58Var.f72300n)) {
                    u58Var.f72300n = null;
                    break;
                }
                break;
            case 6:
                d68 d68Var = (d68) ((c17) this.f43638b).f7374b;
                if (animator.equals(d68Var.f11526d)) {
                    d68Var.f11526d = null;
                    break;
                }
                break;
            case 7:
                AbstractC1097nl.m16744f3(((d68) this.f43638b).f11527e, 1000L);
                break;
            case 8:
                g78 g78Var = (g78) this.f43638b;
                i78 i78Var = g78Var.f20731d0;
                i78Var.f29323r = null;
                boolean z = i78Var.f29326x;
                h78[] h78VarArr = i78Var.f29322n;
                if (z) {
                    h78VarArr[1].setVisibility(8);
                } else {
                    h78 h78Var = h78VarArr[0];
                    h78VarArr[0] = h78VarArr[1];
                    h78VarArr[1] = h78Var;
                    h78Var.setVisibility(8);
                    i78Var.f29319e = i78Var.f29322n[0].f26219e == i78Var.f29321h.getFirstTabId();
                    i78Var.f29321h.m19220i(1.0f, i78Var.f29322n[0].f26219e);
                }
                i78Var.f29324s = false;
                g78Var.f20726V = false;
                g78Var.f20725U = false;
                c1223a = ((AbstractC1227e) i78Var).actionBar;
                c1223a.setEnabled(true);
                i78Var.f29321h.setEnabled(true);
                break;
            case 9:
                PhotoViewer photoViewer = (PhotoViewer) ((n98) this.f43638b).f44989c;
                if (photoViewer.f52810B2 != null) {
                    my7 my7Var = new my7(this, (byte) 18);
                    photoViewer.f52878I2 = my7Var;
                    AbstractC1097nl.m16744f3(my7Var, 860L);
                    break;
                }
                break;
            case 10:
                C1303t c1303t = (C1303t) this.f43638b;
                PhotoViewer photoViewer2 = c1303t.f54794b;
                uz2 uz2Var = photoViewer2.f52827D1.f4718b;
                uz2Var.m27211q();
                CropAreaView cropAreaView = uz2Var.f74763a;
                cropAreaView.setDimVisibility(true);
                cropAreaView.m19139f(true, true);
                cropAreaView.invalidate();
                photoViewer2.f52827D1.f4718b.f74757K = true;
                photoViewer2.f53199o6 = null;
                photoViewer2.f53244t4 = c1303t.f54793a;
                photoViewer2.m19746d0().f48150M.mo3268b(photoViewer2.f53244t4 != 0);
                vt5 vt5Var = photoViewer2.f52907L1;
                if (vt5Var != null) {
                    vt5Var.mo3268b(photoViewer2.f53244t4 != 3);
                }
                if (photoViewer2.f53244t4 != 3) {
                    photoViewer2.f53041Y5 = 0.0f;
                }
                photoViewer2.f53190n6 = -1;
                photoViewer2.f53095d6 = 1.0f;
                photoViewer2.f53051Z5 = 1.0f;
                photoViewer2.f53073b6 = 0.0f;
                photoViewer2.f53084c6 = 0.0f;
                photoViewer2.m19682I2(1.0f);
                photoViewer2.f53251u2 = true;
                photoViewer2.f53110f0.invalidate();
                break;
            case 11:
                C1304u c1304u = (C1304u) this.f43638b;
                PhotoViewer photoViewer3 = c1304u.f54796b;
                photoViewer3.f52887J1.f65548j0.setVisibility(0);
                photoViewer3.f53199o6 = null;
                photoViewer3.f53244t4 = c1304u.f54795a;
                photoViewer3.m19746d0().f48150M.mo3268b(photoViewer3.f53244t4 != 0);
                vt5 vt5Var2 = photoViewer3.f52907L1;
                if (vt5Var2 != null) {
                    vt5Var2.mo3268b(photoViewer3.f53244t4 != 3);
                }
                if (photoViewer3.f53244t4 != 3) {
                    photoViewer3.f53041Y5 = 0.0f;
                }
                photoViewer3.f53190n6 = -1;
                photoViewer3.f53095d6 = 1.0f;
                photoViewer3.f53051Z5 = 1.0f;
                photoViewer3.f53073b6 = 0.0f;
                photoViewer3.f53084c6 = 0.0f;
                photoViewer3.m19682I2(1.0f);
                photoViewer3.f53251u2 = true;
                photoViewer3.f53110f0.invalidate();
                break;
            case 12:
                ((PhotoViewer) ((ca8) this.f43638b).f7965q0).f53291y3[0].setTag(null);
                break;
            case 13:
                ((da8) this.f43638b).f12138d.f52997U1.f45046k0 = 1.0f;
                break;
            case 14:
                PhotoViewer photoViewer4 = ((da8) this.f43638b).f12138d;
                photoViewer4.f52997U1.setVisibility(4);
                photoViewer4.f52997U1.f45046k0 = 1.0f;
                break;
            case 15:
                AbstractC1097nl.m16739e3(new my7(this, (byte) 20));
                break;
            case 16:
                PhotoViewer photoViewer5 = ((y98) this.f43638b).f86497c;
                if (animator.equals(photoViewer5.f53064a8)) {
                    photoViewer5.f53064a8 = null;
                    break;
                }
                break;
            case 17:
                xa8 xa8Var = (xa8) this.f43638b;
                if (xa8Var.f83032e == animator) {
                    xa8Var.f83030c[1].setVisibility(8);
                    xa8Var.f83032e = null;
                    break;
                }
                break;
            case 18:
                yb8 yb8Var = (yb8) this.f43638b;
                if (yb8Var.f86613C != null) {
                    yb8Var.f86613C = null;
                    yb8Var.m31458c();
                    break;
                }
                break;
            case 19:
                break;
            case 20:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) this.f43638b;
                Runnable runnable = popupNotificationActivity.f53343Z;
                if (runnable != null) {
                    runnable.run();
                    popupNotificationActivity.f53343Z = null;
                    break;
                }
                break;
            case 21:
                yg8 yg8Var = (yg8) this.f43638b;
                yg8Var.f87134f = false;
                yg8Var.f87117G = null;
                break;
            case 22:
                hi8 hi8Var = (hi8) this.f43638b;
                hi8Var.f27130s = hi8Var.f27129r ? 1.0f : 0.0f;
                hi8Var.m10605e();
                break;
            case 23:
                super.onAnimationEnd(animator);
                ((ck8) this.f43638b).f8833x = null;
                break;
            case 24:
                super.onAnimationEnd(animator);
                rl8 rl8Var = (rl8) this.f43638b;
                if (rl8Var.getParent() != null) {
                    ((ViewGroup) rl8Var.getParent()).removeView(rl8Var);
                    break;
                }
                break;
            case 25:
                mgc mgcVar = (mgc) this.f43638b;
                if (!mgcVar.f84205a) {
                    mgcVar.f42286W.f66657w.f8741T = true;
                    mgcVar.f42286W.f66657w.invalidate();
                    break;
                }
                break;
            case 26:
                ((yn8) this.f43638b).f87777b.f53857m6 = null;
                break;
            case 27:
                jp8 jp8Var = (jp8) this.f43638b;
                if (!jp8Var.f34795F) {
                    jp8Var.setVisibility(8);
                    break;
                }
                break;
            case 28:
                os8 os8Var = (os8) this.f43638b;
                if (animator.equals(os8Var.f55197d)) {
                    os8Var.f55197d = null;
                    break;
                }
                break;
            default:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) this.f43638b;
                tn8 tn8Var = profileStoriesView.f54184h;
                profileStoriesView.f54155H = 1.0f;
                tn8Var.f67240S = 1.0f;
                tn8Var.invalidate();
                profileStoriesView.invalidate();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f43637a;
        Object obj = this.f43638b;
        switch (b) {
            case 10:
                PhotoViewer photoViewer = ((C1303t) obj).f54794b;
                photoViewer.f53006V0.setVisibility(0);
                photoViewer.f52827D1.setVisibility(0);
                break;
            case 11:
                break;
            case 27:
                ((jp8) obj).setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: a */
    private final void m15978a(Animator animator) {
    }

    /* renamed from: b */
    private final void m15979b(Animator animator) {
    }
}
