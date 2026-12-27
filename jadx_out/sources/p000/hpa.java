package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hpa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f27857a;

    /* renamed from: b */
    public final /* synthetic */ i18 f27858b;

    /* renamed from: c */
    public final /* synthetic */ fra f27859c;

    /* JADX WARN: Multi-variable type inference failed */
    public hpa(fra fraVar, int i, i18 i18Var) {
        this.f27859c = fraVar;
        this.f27857a = i;
        this.f27858b = i18Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        fra fraVar = this.f27859c;
        fraVar.m7817J1();
        npa npaVar = fraVar.f19447X1;
        byte b = this.f27857a;
        npaVar.setVisibility(b == 0 ? 0 : 8);
        fraVar.f19471j2.setVisibility(b == 1 ? 0 : 8);
        fraVar.f19489s2.setVisibility(b == 2 ? 0 : 8);
        fraVar.f19493u2.setVisibility(b == 3 ? 0 : 8);
        fraVar.m7878w2();
        fraVar.f19440T2 = null;
        i18 i18Var = this.f27858b;
        if (i18Var != null) {
            i18Var.run();
        }
    }
}
