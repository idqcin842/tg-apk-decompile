package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i7b extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ i7b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                g8bVar.k2 = null;
                g8bVar.r.setTranslationY(0.0f);
                g8bVar.r.b(0.0f);
                break;
            case 1:
                g8bVar.n.removeView(g8bVar.N0);
                g8bVar.N0 = null;
                g8bVar.o2 = null;
                g8bVar.q2 = null;
                g8bVar.d1.M.b(g8bVar.g0 != 1);
                break;
            default:
                q7b q7bVar = g8bVar.E2;
                if (q7bVar != null) {
                    if (q7bVar.getParent() != null) {
                        ((ViewGroup) g8bVar.E2.getParent()).removeView(g8bVar.E2);
                    }
                    g8bVar.E2 = null;
                }
                g8bVar.G2 = null;
                super.onAnimationEnd(animator);
                break;
        }
    }
}
