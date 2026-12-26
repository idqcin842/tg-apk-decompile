package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy9 extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ vy9 b;
    public final /* synthetic */ boolean[] c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ vy9 e;
    public final /* synthetic */ yy9 f;

    public wy9(yy9 yy9Var, boolean z, vy9 vy9Var, boolean[] zArr, boolean z2, vy9 vy9Var2) {
        this.f = yy9Var;
        this.a = z;
        this.b = vy9Var;
        this.c = zArr;
        this.d = z2;
        this.e = vy9Var2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vy9 vy9Var;
        yy9 yy9Var = this.f;
        jy5 jy5Var = yy9Var.s;
        boolean z = this.a;
        float f = z ? 1.0f : 0.0f;
        yy9Var.J = f;
        nl.Z1(yy9Var.c, yy9Var.d, f, yy9Var.e);
        jy5Var.invalidate();
        if (!z) {
            yy9Var.w.setAlpha(yy9Var.J);
        }
        if (yy9Var.J < 0.5f && !z && (vy9Var = this.b) != null) {
            boolean[] zArr = this.c;
            if (!zArr[0]) {
                zArr[0] = true;
                vy9Var.run();
            }
        }
        if (!z) {
            if (this.d) {
                yy9Var.a.b = false;
                yy9Var.Q.i0.invalidate();
            }
            zk7.e().k(zk7.l1, 4);
        }
        yy9Var.L = null;
        jy5Var.invalidate();
        vy9 vy9Var2 = this.e;
        if (vy9Var2 != null) {
            vy9Var2.run();
        }
    }
}
