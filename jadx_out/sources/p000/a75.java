package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a75 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f531a;

    /* renamed from: b */
    public final /* synthetic */ f75 f532b;

    public /* synthetic */ a75(f75 f75Var, byte b) {
        this.f531a = b;
        this.f532b = f75Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f531a;
        f75 f75Var = this.f532b;
        switch (b) {
            case 0:
                f75Var.f17574b.setVisibility(8);
                f75Var.f17551F = false;
                f75Var.f17552G = 0.0f;
                break;
            default:
                f75Var.f17580e.setVisibility(8);
                break;
        }
    }
}
