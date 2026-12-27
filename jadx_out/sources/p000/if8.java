package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class if8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29941a;

    /* renamed from: b */
    public final /* synthetic */ pf8 f29942b;

    public /* synthetic */ if8(pf8 pf8Var, byte b) {
        this.f29941a = b;
        this.f29942b = pf8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f29941a;
        pf8 pf8Var = this.f29942b;
        switch (b) {
            case 0:
                pf8Var.f57003S.setTranslationY(0.0f);
                break;
            case 1:
                pf8Var.f57003S.setTranslationY(0.0f);
                break;
            default:
                pf8Var.f57003S.setTranslationY(0.0f);
                pf8Var.m21790n0();
                break;
        }
    }
}
