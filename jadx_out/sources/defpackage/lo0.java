package defpackage;

import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lo0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ po0 b;
    public final /* synthetic */ AnimatorSet c;

    public /* synthetic */ lo0(po0 po0Var, AnimatorSet animatorSet, byte b) {
        this.a = b;
        this.b = po0Var;
        this.c = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        AnimatorSet animatorSet = this.c;
        po0 po0Var = this.b;
        switch (b) {
            case 0:
                po0Var.c.postOnAnimation(new lo0(po0Var, animatorSet, (byte) 1));
                break;
            default:
                if (po0Var.y == animatorSet) {
                    animatorSet.start();
                    break;
                }
                break;
        }
    }
}
