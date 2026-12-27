package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uh4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f73020a;

    /* renamed from: b */
    public final /* synthetic */ yh4 f73021b;

    public /* synthetic */ uh4(yh4 yh4Var, byte b) {
        this.f73020a = b;
        this.f73021b = yh4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f73020a) {
            case 0:
                zk7.m32464f(e7c.f14729t0).m32469d(new ch4(this, (byte) 4));
                break;
            default:
                zk7.m32464f(e7c.f14729t0).m32469d(new ch4(this, (byte) 5));
                break;
        }
    }
}
