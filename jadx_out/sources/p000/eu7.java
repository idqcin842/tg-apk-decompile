package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16385a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f16386b;

    public /* synthetic */ eu7(qu7 qu7Var, byte b) {
        this.f16385a = b;
        this.f16386b = qu7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f16385a;
        qu7 qu7Var = this.f16386b;
        switch (b) {
            case 0:
                qu7Var.f61115B1 = 0.0f;
                qu7Var.f61218z1.setAlpha(1.0f);
                qu7Var.f61218z1.setVisibility(8);
                qu7Var.f61218z1.m16058k();
                break;
            case 1:
                qu7Var.f61151T1.setTranslationY(0.0f);
                break;
            default:
                qu7Var.f61157W1 = false;
                qu7Var.f61151T1.setTranslationY(0.0f);
                qu7Var.m22933n0();
                break;
        }
    }
}
