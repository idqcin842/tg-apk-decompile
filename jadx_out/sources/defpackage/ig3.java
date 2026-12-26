package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ig3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j59 b;
    public final /* synthetic */ ab3 c;
    public final /* synthetic */ fd3 d;

    public /* synthetic */ ig3(fd3 fd3Var, j59 j59Var, ab3 ab3Var, byte b) {
        this.a = b;
        this.d = fd3Var;
        this.b = j59Var;
        this.c = ab3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        j59 j59Var = this.b;
        fd3 fd3Var = this.d;
        ab3 ab3Var = this.c;
        switch (b) {
            case 0:
                animator.removeAllListeners();
                ab3Var.setClipProgress(0.0f);
                ab3Var.setElevation(0.0f);
                fd3Var.d(j59Var);
                fd3Var.x.remove(j59Var);
                fd3Var.A();
                break;
            default:
                animator.removeAllListeners();
                ab3Var.setClipProgress(0.0f);
                ab3Var.setElevation(0.0f);
                fd3Var.d(j59Var);
                fd3Var.x.remove(j59Var);
                fd3Var.A();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        fd3 fd3Var = this.d;
        switch (b) {
            case 0:
                fd3Var.y();
                break;
            default:
                fd3Var.y();
                break;
        }
    }
}
