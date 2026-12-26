package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h73 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p73 b;

    public /* synthetic */ h73(p73 p73Var, j59 j59Var, byte b) {
        this.a = b;
        this.b = p73Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        p73 p73Var = this.b;
        switch (b) {
            case 0:
                p73Var.Q();
                break;
            default:
                p73Var.M();
                break;
        }
    }
}
