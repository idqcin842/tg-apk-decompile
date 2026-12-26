package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xya extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yya b;

    public /* synthetic */ xya(yya yyaVar, byte b) {
        this.a = b;
        this.b = yyaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        yya yyaVar = this.b;
        switch (b) {
            case 0:
                yyaVar.E = 1.0f;
                yyaVar.invalidate();
                yyaVar.H = null;
                break;
            case 1:
                yyaVar.m(((Float) yyaVar.w.getAnimatedValue()).floatValue());
                yyaVar.w = null;
                break;
            default:
                super.onAnimationEnd(animator);
                yyaVar.G = null;
                break;
        }
    }
}
