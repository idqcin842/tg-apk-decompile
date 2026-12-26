package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yc5 b;

    public /* synthetic */ uc5(yc5 yc5Var, byte b) {
        this.a = b;
        this.b = yc5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        yc5 yc5Var = this.b;
        switch (b) {
            case 0:
                yc5Var.d = null;
                r65 r65Var = new r65(this, (byte) 7);
                yc5Var.e = r65Var;
                nl.f3(r65Var, yc5Var.w);
                break;
            default:
                yc5Var.setVisibility(4);
                yc5Var.c = null;
                yc5Var.d = null;
                break;
        }
    }
}
