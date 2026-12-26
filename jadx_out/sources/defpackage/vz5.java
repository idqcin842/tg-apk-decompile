package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wz5 b;
    public final /* synthetic */ xz5 c;

    public /* synthetic */ vz5(xz5 xz5Var, wz5 wz5Var, byte b) {
        this.a = b;
        this.c = xz5Var;
        this.b = wz5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        xz5 xz5Var = this.c;
        wz5 wz5Var = this.b;
        switch (b) {
            case 0:
                wz5Var.f = null;
                xz5Var.a();
                break;
            default:
                wz5Var.f = null;
                xz5Var.a();
                break;
        }
    }
}
