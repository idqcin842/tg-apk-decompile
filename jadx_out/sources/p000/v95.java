package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v95 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f78212a = 1;

    /* renamed from: b */
    public final /* synthetic */ View f78213b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f78214c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f78215d;

    /* renamed from: e */
    public final /* synthetic */ Object f78216e;

    /* renamed from: f */
    public final /* synthetic */ Object f78217f;

    public v95(h5e h5eVar, k17 k17Var, g92 g92Var, jo1 jo1Var, pr1 pr1Var) {
        this.f78217f = h5eVar;
        this.f78213b = k17Var;
        this.f78214c = g92Var;
        this.f78215d = jo1Var;
        this.f78216e = pr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f78212a;
        FrameLayout frameLayout = this.f78215d;
        ViewGroup viewGroup = this.f78214c;
        View view = this.f78213b;
        Object obj = this.f78217f;
        Object obj2 = this.f78216e;
        switch (b) {
            case 0:
                C0279ee c0279ee = (C0279ee) viewGroup;
                WindowManager windowManager = (WindowManager) obj2;
                y95 y95Var = (y95) view;
                if (y95Var.getParent() != null) {
                    y95Var.setVisibility(8);
                    c0279ee.setVisibility(8);
                    frameLayout.setVisibility(8);
                    windowManager.removeView(y95Var);
                    windowManager.removeView(c0279ee);
                    windowManager.removeView(frameLayout);
                    windowManager.removeView((o51) obj);
                    break;
                }
                break;
            default:
                pr1 pr1Var = (pr1) obj2;
                h5e h5eVar = (h5e) obj;
                h5eVar.f25897E.m30257e();
                k17 k17Var = (k17) view;
                ((ArrayList) k17Var.f35848c).remove(h5eVar);
                k17Var.m13960a();
                ((ViewGroup) k17Var.f35849d).invalidate();
                g92 g92Var = (g92) viewGroup;
                g92Var.setEnterTransitionInProgress(false);
                g92Var.getTransitionParams().f46192E0.set(g92Var.getBackgroundDrawableLeft(), g92Var.getBackgroundDrawableTop(), g92Var.getBackgroundDrawableRight(), g92Var.getBackgroundDrawableBottom());
                jo1 jo1Var = (jo1) frameLayout;
                jo1Var.setTextTransitionIsRunning(false);
                jo1Var.getEditField().setAlpha(1.0f);
                cs1 cs1Var = jo1Var.f52939l7;
                if (jo1Var.f52929k7) {
                    AbstractC0361gm.m8955r(cs1Var);
                    cs1Var.run();
                }
                ((ua2[]) pr1Var.f60570g0.f15252b)[0].f74988c.setAlpha(1.0f);
                ((ua2[]) pr1Var.f60570g0.f15252b)[0].f74989d.setAlpha(1.0f);
                C0362gn.release((View) null, h5eVar.f25901I);
                break;
        }
    }

    public v95(y95 y95Var, C0279ee c0279ee, FrameLayout frameLayout, WindowManager windowManager, o51 o51Var) {
        this.f78213b = y95Var;
        this.f78214c = c0279ee;
        this.f78215d = frameLayout;
        this.f78216e = windowManager;
        this.f78217f = o51Var;
    }
}
