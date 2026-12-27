package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bc8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f5316a;

    /* renamed from: b */
    public final /* synthetic */ cc8 f5317b;

    public /* synthetic */ bc8(cc8 cc8Var, byte b) {
        this.f5316a = b;
        this.f5317b = cc8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f5316a;
        cc8 cc8Var = this.f5317b;
        switch (b) {
            case 0:
                cc8Var.f8102h = false;
                cc8Var.f8096a = cc8Var.f8098c;
                cc8Var.invalidate();
                int i = cc8Var.f8092K;
                if (i >= 0) {
                    cc8Var.m3913b(i);
                    cc8Var.f8092K = -1;
                    break;
                }
                break;
            default:
                cc8Var.f8103n = false;
                cc8Var.f8102h = false;
                cc8Var.invalidate();
                int i2 = cc8Var.f8092K;
                if (i2 >= 0) {
                    cc8Var.m3913b(i2);
                    cc8Var.f8092K = -1;
                }
                cc8Var.m3912a();
                break;
        }
    }
}
