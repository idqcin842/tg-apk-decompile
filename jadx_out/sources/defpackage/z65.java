package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z65 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ View b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ FrameLayout d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public z65(shb shbVar, xz6 xz6Var, g92 g92Var, io1 io1Var, vr1 vr1Var) {
        this.f = shbVar;
        this.b = xz6Var;
        this.c = g92Var;
        this.d = io1Var;
        this.e = vr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.e;
        FrameLayout frameLayout = this.d;
        ViewGroup viewGroup = this.c;
        View view = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                hd hdVar = (hd) viewGroup;
                WindowManager windowManager = (WindowManager) obj;
                d75 d75Var = (d75) view;
                if (d75Var.getParent() != null) {
                    d75Var.setVisibility(8);
                    hdVar.setVisibility(8);
                    frameLayout.setVisibility(8);
                    windowManager.removeView(d75Var);
                    windowManager.removeView(hdVar);
                    windowManager.removeView(frameLayout);
                    windowManager.removeView((w41) obj2);
                    break;
                }
                break;
            default:
                shb shbVar = (shb) obj2;
                shbVar.E.e();
                xz6 xz6Var = (xz6) view;
                xz6Var.a.remove(shbVar);
                xz6Var.a();
                xz6Var.c.invalidate();
                g92 g92Var = (g92) viewGroup;
                g92Var.setEnterTransitionInProgress(false);
                g92Var.getTransitionParams().E0.set(g92Var.getBackgroundDrawableLeft(), g92Var.getBackgroundDrawableTop(), g92Var.getBackgroundDrawableRight(), g92Var.getBackgroundDrawableBottom());
                io1 io1Var = (io1) frameLayout;
                io1Var.setTextTransitionIsRunning(false);
                io1Var.getEditField().setAlpha(1.0f);
                vr1 vr1Var = (vr1) obj;
                ((qa2[]) vr1Var.c0.b)[0].c.setAlpha(1.0f);
                ((qa2[]) vr1Var.c0.b)[0].d.setAlpha(1.0f);
                nm.release((View) null, shbVar.I);
                break;
        }
    }

    public z65(d75 d75Var, hd hdVar, FrameLayout frameLayout, WindowManager windowManager, w41 w41Var) {
        this.b = d75Var;
        this.c = hdVar;
        this.d = frameLayout;
        this.e = windowManager;
        this.f = w41Var;
    }
}
