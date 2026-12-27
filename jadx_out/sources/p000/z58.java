package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z58 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f89181a;

    /* renamed from: b */
    public final /* synthetic */ b68 f89182b;

    public /* synthetic */ z58(b68 b68Var, byte b) {
        this.f89181a = b;
        this.f89182b = b68Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f89181a;
        b68 b68Var = this.f89182b;
        switch (b) {
            case 0:
                b68Var.f4726s = null;
                break;
            default:
                b68Var.f4727w = null;
                break;
        }
    }
}
