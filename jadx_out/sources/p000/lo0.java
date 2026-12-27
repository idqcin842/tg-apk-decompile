package p000;

import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lo0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39867a;

    /* renamed from: b */
    public final /* synthetic */ po0 f39868b;

    /* renamed from: c */
    public final /* synthetic */ AnimatorSet f39869c;

    public /* synthetic */ lo0(po0 po0Var, AnimatorSet animatorSet, byte b) {
        this.f39867a = b;
        this.f39868b = po0Var;
        this.f39869c = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39867a;
        AnimatorSet animatorSet = this.f39869c;
        po0 po0Var = this.f39868b;
        switch (b) {
            case 0:
                po0Var.f57602c.postOnAnimation(new lo0(po0Var, animatorSet, (byte) 1));
                break;
            default:
                if (po0Var.f57612y == animatorSet) {
                    animatorSet.start();
                    break;
                }
                break;
        }
    }
}
