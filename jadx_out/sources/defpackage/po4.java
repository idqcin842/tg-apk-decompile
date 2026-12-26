package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to4 b;

    public /* synthetic */ po4(to4 to4Var, byte b) {
        this.a = b;
        this.b = to4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ValueAnimator valueAnimator;
        byte b = this.a;
        to4 to4Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = to4Var.e0;
                if ((animatorSet != null && animatorSet.isRunning()) || ((valueAnimator = to4Var.d0) != null && valueAnimator.isRunning())) {
                    to4Var.j(to4Var.M);
                    break;
                } else {
                    to4Var.n();
                    break;
                }
                break;
            default:
                to4Var.l();
                break;
        }
    }
}
