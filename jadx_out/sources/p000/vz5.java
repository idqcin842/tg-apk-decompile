package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f78465a;

    /* renamed from: b */
    public final /* synthetic */ wz5 f78466b;

    /* renamed from: c */
    public final /* synthetic */ xz5 f78467c;

    public /* synthetic */ vz5(xz5 xz5Var, wz5 wz5Var, byte b) {
        this.f78465a = b;
        this.f78467c = xz5Var;
        this.f78466b = wz5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f78465a;
        xz5 xz5Var = this.f78467c;
        wz5 wz5Var = this.f78466b;
        switch (b) {
            case 0:
                wz5Var.f82072f = null;
                xz5Var.m31210a();
                break;
            default:
                wz5Var.f82072f = null;
                xz5Var.m31210a();
                break;
        }
    }
}
