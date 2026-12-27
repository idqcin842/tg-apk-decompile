package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f72711a;

    /* renamed from: b */
    public final /* synthetic */ yc5 f72712b;

    public /* synthetic */ uc5(yc5 yc5Var, byte b) {
        this.f72711a = b;
        this.f72712b = yc5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f72711a;
        yc5 yc5Var = this.f72712b;
        switch (b) {
            case 0:
                yc5Var.f86700d = null;
                r65 r65Var = new r65(this, (byte) 7);
                yc5Var.f86701e = r65Var;
                AbstractC1097nl.m16744f3(r65Var, yc5Var.f86707w);
                break;
            default:
                yc5Var.setVisibility(4);
                yc5Var.f86699c = null;
                yc5Var.f86700d = null;
                break;
        }
    }
}
