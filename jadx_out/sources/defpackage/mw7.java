package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.Crop.CropAreaView;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PopupNotificationActivity;
import org.telegram.ui.Stories.ProfileStoriesView;
import org.telegram.ui.t;
import org.telegram.ui.u;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mw7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mw7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 9:
                ((PhotoViewer) ((n98) obj).c).B2 = null;
                break;
            case 19:
                ((og8) obj).m1 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a aVar;
        switch (this.a) {
            case 0:
                AnimatorSet animatorSet = (AnimatorSet) this.b;
                if (animatorSet != null) {
                    animatorSet.start();
                    break;
                }
                break;
            case 1:
                qw7 qw7Var = (qw7) ((sc0) this.b).c;
                AnimatorSet animatorSet2 = (AnimatorSet) qw7Var.e;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    qw7Var.e = null;
                    break;
                }
                break;
            case 2:
                y18 y18Var = (y18) this.b;
                he1 he1Var = y18Var.Y;
                if (he1Var != null) {
                    if (he1Var.getParent() != null) {
                        ((ViewGroup) y18Var.Y.getParent()).removeView(y18Var.Y);
                    }
                    y18Var.Y = null;
                }
                y18Var.a0 = null;
                super.onAnimationEnd(animator);
                break;
            case 3:
                w28 w28Var = (w28) this.b;
                d48 d48Var = w28Var.b8;
                d48Var.invalidate();
                w28Var.setAnimatedTop(0);
                d48Var.v2 = true;
                View view = w28Var.v2;
                if (view != null && view.getVisibility() == 0) {
                    w28Var.v2.setTranslationY(((1.0f - w28Var.getTopViewEnterProgress()) * w28Var.v2.getLayoutParams().height) + w28Var.I2);
                }
                d48Var.E1 = null;
                break;
            case 4:
                TextView[] textViewArr = ((a48) this.b).c;
                textViewArr[1].setVisibility(8);
                textViewArr[0].setAlpha(1.0f);
                textViewArr[0].setTranslationY(0.0f);
                break;
            case 5:
                u58 u58Var = (u58) this.b;
                if (animator.equals(u58Var.n)) {
                    u58Var.n = null;
                    break;
                }
                break;
            case 6:
                d68 d68Var = (d68) ((c17) this.b).b;
                if (animator.equals(d68Var.d)) {
                    d68Var.d = null;
                    break;
                }
                break;
            case 7:
                nl.f3(((d68) this.b).e, 1000L);
                break;
            case 8:
                g78 g78Var = (g78) this.b;
                i78 i78Var = g78Var.d0;
                i78Var.r = null;
                boolean z = i78Var.x;
                h78[] h78VarArr = i78Var.n;
                if (z) {
                    h78VarArr[1].setVisibility(8);
                } else {
                    h78 h78Var = h78VarArr[0];
                    h78VarArr[0] = h78VarArr[1];
                    h78VarArr[1] = h78Var;
                    h78Var.setVisibility(8);
                    i78Var.e = i78Var.n[0].e == i78Var.h.getFirstTabId();
                    i78Var.h.i(1.0f, i78Var.n[0].e);
                }
                i78Var.s = false;
                g78Var.V = false;
                g78Var.U = false;
                aVar = ((e) i78Var).actionBar;
                aVar.setEnabled(true);
                i78Var.h.setEnabled(true);
                break;
            case 9:
                PhotoViewer photoViewer = (PhotoViewer) ((n98) this.b).c;
                if (photoViewer.B2 != null) {
                    my7 my7Var = new my7(this, (byte) 18);
                    photoViewer.I2 = my7Var;
                    nl.f3(my7Var, 860L);
                    break;
                }
                break;
            case 10:
                t tVar = (t) this.b;
                PhotoViewer photoViewer2 = tVar.b;
                uz2 uz2Var = photoViewer2.D1.b;
                uz2Var.q();
                CropAreaView cropAreaView = uz2Var.a;
                cropAreaView.setDimVisibility(true);
                cropAreaView.f(true, true);
                cropAreaView.invalidate();
                photoViewer2.D1.b.K = true;
                photoViewer2.o6 = null;
                photoViewer2.t4 = tVar.a;
                photoViewer2.d0().M.b(photoViewer2.t4 != 0);
                vt5 vt5Var = photoViewer2.L1;
                if (vt5Var != null) {
                    vt5Var.b(photoViewer2.t4 != 3);
                }
                if (photoViewer2.t4 != 3) {
                    photoViewer2.Y5 = 0.0f;
                }
                photoViewer2.n6 = -1;
                photoViewer2.d6 = 1.0f;
                photoViewer2.Z5 = 1.0f;
                photoViewer2.b6 = 0.0f;
                photoViewer2.c6 = 0.0f;
                photoViewer2.I2(1.0f);
                photoViewer2.u2 = true;
                photoViewer2.f0.invalidate();
                break;
            case 11:
                u uVar = (u) this.b;
                PhotoViewer photoViewer3 = uVar.b;
                photoViewer3.J1.j0.setVisibility(0);
                photoViewer3.o6 = null;
                photoViewer3.t4 = uVar.a;
                photoViewer3.d0().M.b(photoViewer3.t4 != 0);
                vt5 vt5Var2 = photoViewer3.L1;
                if (vt5Var2 != null) {
                    vt5Var2.b(photoViewer3.t4 != 3);
                }
                if (photoViewer3.t4 != 3) {
                    photoViewer3.Y5 = 0.0f;
                }
                photoViewer3.n6 = -1;
                photoViewer3.d6 = 1.0f;
                photoViewer3.Z5 = 1.0f;
                photoViewer3.b6 = 0.0f;
                photoViewer3.c6 = 0.0f;
                photoViewer3.I2(1.0f);
                photoViewer3.u2 = true;
                photoViewer3.f0.invalidate();
                break;
            case 12:
                ((PhotoViewer) ((ca8) this.b).q0).y3[0].setTag(null);
                break;
            case 13:
                ((da8) this.b).d.U1.k0 = 1.0f;
                break;
            case 14:
                PhotoViewer photoViewer4 = ((da8) this.b).d;
                photoViewer4.U1.setVisibility(4);
                photoViewer4.U1.k0 = 1.0f;
                break;
            case 15:
                nl.e3(new my7(this, (byte) 20));
                break;
            case 16:
                PhotoViewer photoViewer5 = ((y98) this.b).c;
                if (animator.equals(photoViewer5.a8)) {
                    photoViewer5.a8 = null;
                    break;
                }
                break;
            case 17:
                xa8 xa8Var = (xa8) this.b;
                if (xa8Var.e == animator) {
                    xa8Var.c[1].setVisibility(8);
                    xa8Var.e = null;
                    break;
                }
                break;
            case 18:
                yb8 yb8Var = (yb8) this.b;
                if (yb8Var.C != null) {
                    yb8Var.C = null;
                    yb8Var.c();
                    break;
                }
                break;
            case 19:
                break;
            case 20:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) this.b;
                Runnable runnable = popupNotificationActivity.Z;
                if (runnable != null) {
                    runnable.run();
                    popupNotificationActivity.Z = null;
                    break;
                }
                break;
            case 21:
                yg8 yg8Var = (yg8) this.b;
                yg8Var.f = false;
                yg8Var.G = null;
                break;
            case 22:
                hi8 hi8Var = (hi8) this.b;
                hi8Var.s = hi8Var.r ? 1.0f : 0.0f;
                hi8Var.e();
                break;
            case 23:
                super.onAnimationEnd(animator);
                ((ck8) this.b).x = null;
                break;
            case 24:
                super.onAnimationEnd(animator);
                rl8 rl8Var = (rl8) this.b;
                if (rl8Var.getParent() != null) {
                    ((ViewGroup) rl8Var.getParent()).removeView(rl8Var);
                    break;
                }
                break;
            case 25:
                mgc mgcVar = (mgc) this.b;
                if (!mgcVar.a) {
                    mgcVar.W.w.T = true;
                    mgcVar.W.w.invalidate();
                    break;
                }
                break;
            case 26:
                ((yn8) this.b).b.m6 = null;
                break;
            case 27:
                jp8 jp8Var = (jp8) this.b;
                if (!jp8Var.F) {
                    jp8Var.setVisibility(8);
                    break;
                }
                break;
            case 28:
                os8 os8Var = (os8) this.b;
                if (animator.equals(os8Var.d)) {
                    os8Var.d = null;
                    break;
                }
                break;
            default:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) this.b;
                tn8 tn8Var = profileStoriesView.h;
                profileStoriesView.H = 1.0f;
                tn8Var.S = 1.0f;
                tn8Var.invalidate();
                profileStoriesView.invalidate();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 10:
                PhotoViewer photoViewer = ((t) obj).b;
                photoViewer.V0.setVisibility(0);
                photoViewer.D1.setVisibility(0);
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

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }
}
