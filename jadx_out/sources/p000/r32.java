package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r32 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62055a;

    /* renamed from: b */
    public final /* synthetic */ i42 f62056b;

    public /* synthetic */ r32(i42 i42Var, byte b) {
        this.f62055a = b;
        this.f62056b = i42Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f62055a;
        i42 i42Var = this.f62056b;
        switch (b) {
            case 0:
                i42Var.f28877Q.setTranslationY(0.0f);
                break;
            case 1:
                i42Var.f28877Q.setTranslationY(0.0f);
                break;
            default:
                i42Var.f28929r1 = false;
                i42Var.f28877Q.setTranslationY(0.0f);
                i42Var.m11353o0();
                break;
        }
    }
}
