package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bc8 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cc8 b;

    public /* synthetic */ bc8(cc8 cc8Var, byte b) {
        this.a = b;
        this.b = cc8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        cc8 cc8Var = this.b;
        switch (b) {
            case 0:
                cc8Var.h = false;
                cc8Var.a = cc8Var.c;
                cc8Var.invalidate();
                int i = cc8Var.K;
                if (i >= 0) {
                    cc8Var.b(i);
                    cc8Var.K = -1;
                    break;
                }
                break;
            default:
                cc8Var.n = false;
                cc8Var.h = false;
                cc8Var.invalidate();
                int i2 = cc8Var.K;
                if (i2 >= 0) {
                    cc8Var.b(i2);
                    cc8Var.K = -1;
                }
                cc8Var.a();
                break;
        }
    }
}
