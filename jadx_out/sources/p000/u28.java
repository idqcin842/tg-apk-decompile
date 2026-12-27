package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u28 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f72094a;

    /* renamed from: b */
    public final /* synthetic */ d48 f72095b;

    public /* synthetic */ u28(d48 d48Var, byte b) {
        this.f72094a = b;
        this.f72095b = d48Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        y28 y28Var;
        Runnable runnable;
        byte b = this.f72094a;
        d48 d48Var = this.f72095b;
        switch (b) {
            case 0:
                d48Var.f11236T2 = 0.0f;
                d48Var.f11229R2.setAlpha(1.0f);
                d48Var.f11229R2.setVisibility(8);
                d48Var.f11229R2.m16058k();
                break;
            default:
                super.onAnimationEnd(animator);
                d48Var.f11312n2.m1624e();
                d48Var.f11288h2 = d48Var.f11219O1;
                w28 w28Var = d48Var.f11177B1;
                if (w28Var != null && (runnable = w28Var.f51321x) != null) {
                    runnable.run();
                    w28Var.f51321x = null;
                }
                if (d48Var.f11299k1 && !d48Var.f11243V1) {
                    z8b z8bVar = ((q8b) d48Var.f11323q1).f59202d;
                    if (z8bVar.f89575y) {
                        z8bVar.f89575y = false;
                        z8bVar.m32179U();
                    }
                }
                if (!d48Var.f11243V1 && (y28Var = d48Var.f11186D2) != null) {
                    y28Var.setVisibility(8);
                }
                d48Var.f11344v2 = true;
                d48Var.invalidate();
                break;
        }
    }
}
