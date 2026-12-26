package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class s8b extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i8b b;

    public /* synthetic */ s8b(i8b i8bVar, byte b) {
        this.a = b;
        this.b = i8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        i8b i8bVar = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                z8b z8bVar = i8bVar.b;
                sb9 sb9Var = z8bVar.u1;
                if (sb9Var != null) {
                    sb9Var.b();
                    z8bVar.w.removeView(z8bVar.u1);
                }
                z8bVar.u1 = null;
                z8bVar.U();
                break;
            default:
                super.onAnimationEnd(animator);
                sb9 sb9Var2 = i8bVar.b.u1;
                if (sb9Var2 != null) {
                    sb9Var2.a(true);
                    break;
                }
                break;
        }
    }
}
