package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class en1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f15897a;

    /* renamed from: b */
    public int f15898b;

    /* renamed from: c */
    public final /* synthetic */ Object f15899c;

    /* renamed from: d */
    public final /* synthetic */ Object f15900d;

    /* renamed from: e */
    public final /* synthetic */ Object f15901e;

    public en1(i82 i82Var, o69 o69Var, int i, View view) {
        this.f15897a = (byte) 1;
        this.f15901e = i82Var;
        this.f15899c = o69Var;
        this.f15898b = i;
        this.f15900d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f15897a) {
            case 1:
                if (this.f15898b != 0) {
                    ((View) this.f15900d).setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f15897a;
        Object obj = this.f15900d;
        Object obj2 = this.f15899c;
        Object obj3 = this.f15901e;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj;
                pr1Var.f60647l6 = true;
                ((AbstractC1224e) pr1Var).fragmentBeginToShow = true;
                pr1Var.f60165Ea = null;
                AbstractC0361gm.m8914i3(new fl1(this, (byte) 3), 32L);
                super.onAnimationEnd(animator);
                pr1Var.f60713q1.invalidate();
                pr1Var.f60713q1.setSkipBackgroundDrawing(false);
                pr1Var.f60123Ba = false;
                pr1 pr1Var2 = (pr1) obj2;
                pr1Var2.f60151Da = 0.0f;
                pr1Var2.fragmentView.invalidate();
                pr1Var2.f60155E0.invalidate();
                pr1Var2.f60137Ca = null;
                pr1Var.fragmentView.setAlpha(1.0f);
                ((Runnable) obj3).run();
                pr1Var.f60757t1.setTranslationY(0.0f);
                pr1Var2.f60757t1.setTranslationY(0.0f);
                pr1Var2.f60757t1.getAvatarImageView().setTranslationY(0.0f);
                pr1Var.f60757t1.getAvatarImageView().setScaleX(1.0f);
                pr1Var.f60757t1.getAvatarImageView().setScaleY(1.0f);
                pr1Var.f60757t1.getAvatarImageView().setAlpha(1.0f);
                pr1Var2.f60757t1.getAvatarImageView().setScaleX(1.0f);
                pr1Var2.f60757t1.getAvatarImageView().setScaleY(1.0f);
                pr1Var2.f60757t1.getAvatarImageView().setAlpha(1.0f);
                sw1 sw1Var = pr1Var2.f60557f1;
                if (sw1Var != null) {
                    sw1Var.setAlpha(1.0f);
                    break;
                }
                break;
            case 1:
                animator.removeAllListeners();
                i82 i82Var = (i82) obj3;
                o69 o69Var = (o69) obj2;
                i82Var.m11544X(o69Var.f49577a);
                View view = o69Var.f49577a;
                if (view instanceof g92) {
                    g92 g92Var = (g92) view;
                    if (g92Var.f20892Nb) {
                        g92Var.f20892Nb = false;
                        g92Var.setVisibility(0);
                    }
                    c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                    if (currentMessagesGroup != null) {
                        b27 b27Var = currentMessagesGroup.f7360m;
                        b27Var.f4025n = 1.0f;
                        b27Var.f4019h = 0.0f;
                        b27Var.f4017f = 0.0f;
                        b27Var.f4018g = 0.0f;
                        b27Var.f4016e = 0.0f;
                        b27Var.f4021j = false;
                    }
                }
                if (i82Var.f20622z.remove(o69Var)) {
                    i82Var.m2457v(o69Var);
                    i82Var.m7796G();
                    break;
                }
                break;
            case 2:
                bv4 bv4Var = (bv4) obj3;
                bv4Var.f6483g0 = null;
                LinearLayout linearLayout = (LinearLayout) obj2;
                bv4Var.f6481f.removeView(linearLayout);
                linearLayout.setTranslationX(0.0f);
                linearLayout.setAlpha(1.0f);
                LinearLayout linearLayout2 = (LinearLayout) obj;
                linearLayout2.setTranslationX(0.0f);
                linearLayout2.setTranslationY(0.0f);
                linearLayout2.setAlpha(1.0f);
                bv4Var.f6484h.scrollTo(0, this.f15898b);
                bv4Var.f6455H.set(bv4Var.f6486i0);
                bv4Var.requestLayout();
                bv4Var.invalidate();
                break;
            case 3:
                nx5 nx5Var = (nx5) obj3;
                nx5Var.f48425K0 = nx5Var.f48427L0;
                nx5Var.f48427L0 = -1;
                nx5Var.f48423J0.invalidate();
                ViewGroup viewGroup = (ViewGroup) obj2;
                if (viewGroup != null && ((ViewGroup) obj) != null) {
                    viewGroup.setVisibility(8);
                }
                if (animator == nx5Var.f48431N0) {
                    nx5Var.f48431N0 = null;
                    break;
                }
                break;
            default:
                yw7 yw7Var = (yw7) obj3;
                yw7Var.f91288C0 = yw7Var.f91290D0;
                yw7Var.f91290D0 = -1;
                yw7Var.f91284A0.invalidate();
                ViewGroup viewGroup2 = (ViewGroup) obj2;
                if (viewGroup2 != null && ((ViewGroup) obj) != null) {
                    viewGroup2.setVisibility(8);
                }
                if (animator == yw7Var.f91294F0) {
                    yw7Var.f91294F0 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        byte b = this.f15897a;
        Object obj = this.f15899c;
        Object obj2 = this.f15901e;
        Object obj3 = this.f15900d;
        switch (b) {
            case 0:
                super.onAnimationStart(animator);
                i = ((AbstractC1224e) ((pr1) obj3)).currentAccount;
                this.f15898b = xm7.m32092f(i).m32106p(null, this.f15898b, true);
                break;
            case 1:
                break;
            case 2:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                nx5 nx5Var = (nx5) obj2;
                bx7 bx7Var = nx5Var.f48435P0;
                if (((ViewGroup) obj) != null && (viewGroup = (ViewGroup) obj3) != null) {
                    viewGroup.setVisibility(0);
                }
                if (this.f15898b != 2) {
                    ky0 currentBrush = nx5Var.f48405A0.getCurrentBrush();
                    if (!(currentBrush instanceof ey0) && !(currentBrush instanceof gy0)) {
                        bx7Var.m2869b(0.05f, 1.0f);
                        break;
                    } else {
                        bx7Var.m2869b(0.4f, 1.75f);
                        break;
                    }
                } else {
                    nx5Var.setTextWeightRange(nx5Var.f48494w0);
                    break;
                }
                break;
            case 4:
                yw7 yw7Var = (yw7) obj2;
                bx7 bx7Var2 = yw7Var.f91298H0;
                if (((ViewGroup) obj) != null && (viewGroup2 = (ViewGroup) obj3) != null) {
                    viewGroup2.setVisibility(0);
                }
                if (this.f15898b != 2) {
                    ky0 currentBrush2 = yw7Var.f91377s0.getCurrentBrush();
                    if (!(currentBrush2 instanceof ey0) && !(currentBrush2 instanceof gy0)) {
                        bx7Var2.m2869b(0.05f, 1.0f);
                        break;
                    } else {
                        bx7Var2.m2869b(0.4f, 1.75f);
                        break;
                    }
                } else {
                    yw7Var.setTextWeightRange(yw7Var.f91367n0);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ en1(FrameLayout frameLayout, ViewGroup viewGroup, ViewGroup viewGroup2, int i, byte b) {
        this.f15897a = b;
        this.f15901e = frameLayout;
        this.f15899c = viewGroup;
        this.f15900d = viewGroup2;
        this.f15898b = i;
    }

    public en1(pr1 pr1Var, pr1 pr1Var2, Runnable runnable) {
        this.f15897a = (byte) 0;
        this.f15900d = pr1Var;
        this.f15899c = pr1Var2;
        this.f15901e = runnable;
    }

    /* renamed from: a */
    private final void m6265a(Animator animator) {
    }
}
