package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m29 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ l29 f41025a;

    /* renamed from: b */
    public final /* synthetic */ n29 f41026b;

    public m29(n29 n29Var, l29 l29Var) {
        this.f41026b = n29Var;
        this.f41025a = l29Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        l29 l29Var = this.f41025a;
        l29Var.setLayerType(0, null);
        this.f41026b.f44227d.removeView(l29Var);
    }
}
