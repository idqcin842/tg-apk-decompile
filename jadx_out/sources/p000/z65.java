package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z65 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f89197a = 0;

    /* renamed from: b */
    public final /* synthetic */ View f89198b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f89199c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f89200d;

    /* renamed from: e */
    public final /* synthetic */ Object f89201e;

    /* renamed from: f */
    public final /* synthetic */ Object f89202f;

    public z65(shb shbVar, xz6 xz6Var, g92 g92Var, io1 io1Var, vr1 vr1Var) {
        this.f89202f = shbVar;
        this.f89198b = xz6Var;
        this.f89199c = g92Var;
        this.f89200d = io1Var;
        this.f89201e = vr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f89197a;
        Object obj = this.f89201e;
        FrameLayout frameLayout = this.f89200d;
        ViewGroup viewGroup = this.f89199c;
        View view = this.f89198b;
        Object obj2 = this.f89202f;
        switch (b) {
            case 0:
                C0389hd c0389hd = (C0389hd) viewGroup;
                WindowManager windowManager = (WindowManager) obj;
                d75 d75Var = (d75) view;
                if (d75Var.getParent() != null) {
                    d75Var.setVisibility(8);
                    c0389hd.setVisibility(8);
                    frameLayout.setVisibility(8);
                    windowManager.removeView(d75Var);
                    windowManager.removeView(c0389hd);
                    windowManager.removeView(frameLayout);
                    windowManager.removeView((w41) obj2);
                    break;
                }
                break;
            default:
                shb shbVar = (shb) obj2;
                shbVar.f66731E.m1624e();
                xz6 xz6Var = (xz6) view;
                xz6Var.f85476a.remove(shbVar);
                xz6Var.m31212a();
                xz6Var.f85478c.invalidate();
                g92 g92Var = (g92) viewGroup;
                g92Var.setEnterTransitionInProgress(false);
                g92Var.getTransitionParams().f44738E0.set(g92Var.getBackgroundDrawableLeft(), g92Var.getBackgroundDrawableTop(), g92Var.getBackgroundDrawableRight(), g92Var.getBackgroundDrawableBottom());
                io1 io1Var = (io1) frameLayout;
                io1Var.setTextTransitionIsRunning(false);
                io1Var.getEditField().setAlpha(1.0f);
                vr1 vr1Var = (vr1) obj;
                ((qa2[]) vr1Var.f77130c0.f26690b)[0].f59282c.setAlpha(1.0f);
                ((qa2[]) vr1Var.f77130c0.f26690b)[0].f59283d.setAlpha(1.0f);
                C1098nm.release((View) null, shbVar.f66735I);
                break;
        }
    }

    public z65(d75 d75Var, C0389hd c0389hd, FrameLayout frameLayout, WindowManager windowManager, w41 w41Var) {
        this.f89198b = d75Var;
        this.f89199c = c0389hd;
        this.f89200d = frameLayout;
        this.f89201e = windowManager;
        this.f89202f = w41Var;
    }
}
