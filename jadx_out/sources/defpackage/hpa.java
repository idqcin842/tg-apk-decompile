package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hpa extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i18 b;
    public final /* synthetic */ fra c;

    /* JADX WARN: Multi-variable type inference failed */
    public hpa(fra fraVar, int i, i18 i18Var) {
        this.c = fraVar;
        this.a = i;
        this.b = i18Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        fra fraVar = this.c;
        fraVar.J1();
        npa npaVar = fraVar.X1;
        byte b = this.a;
        npaVar.setVisibility(b == 0 ? 0 : 8);
        fraVar.j2.setVisibility(b == 1 ? 0 : 8);
        fraVar.s2.setVisibility(b == 2 ? 0 : 8);
        fraVar.u2.setVisibility(b == 3 ? 0 : 8);
        fraVar.w2();
        fraVar.T2 = null;
        i18 i18Var = this.b;
        if (i18Var != null) {
            i18Var.run();
        }
    }
}
