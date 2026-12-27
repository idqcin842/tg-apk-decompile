package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f89397a;

    /* renamed from: b */
    public final /* synthetic */ g92 f89398b;

    public /* synthetic */ z82(g92 g92Var, byte b) {
        this.f89397a = b;
        this.f89398b = g92Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f89397a;
        g92 g92Var = this.f89398b;
        switch (b) {
            case 0:
                g92Var.f21282S5.f78667O0 = true;
                g92Var.invalidate();
                break;
            default:
                g92Var.setSelectedBackgroundProgress(0.0f);
                break;
        }
    }
}
