package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xya extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f85379a;

    /* renamed from: b */
    public final /* synthetic */ yya f85380b;

    public /* synthetic */ xya(yya yyaVar, byte b) {
        this.f85379a = b;
        this.f85380b = yyaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f85379a;
        yya yyaVar = this.f85380b;
        switch (b) {
            case 0:
                yyaVar.f88564E = 1.0f;
                yyaVar.invalidate();
                yyaVar.f88567H = null;
                break;
            case 1:
                yyaVar.m31976m(((Float) yyaVar.f88571w.getAnimatedValue()).floatValue());
                yyaVar.f88571w = null;
                break;
            default:
                super.onAnimationEnd(animator);
                yyaVar.f88566G = null;
                break;
        }
    }
}
