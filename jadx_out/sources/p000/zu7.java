package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zu7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f91461a;

    /* renamed from: b */
    public final /* synthetic */ av7 f91462b;

    public /* synthetic */ zu7(av7 av7Var, byte b) {
        this.f91461a = b;
        this.f91462b = av7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f91461a;
        av7 av7Var = this.f91462b;
        switch (b) {
            case 0:
                av7Var.f3730K = null;
                av7Var.f3738f.m22510f(new af7(this, (byte) 22));
                break;
            default:
                av7Var.f3738f.m22510f(new af7(this, (byte) 23));
                break;
        }
    }
}
