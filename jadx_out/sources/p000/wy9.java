package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f82030a;

    /* renamed from: b */
    public final /* synthetic */ vy9 f82031b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f82032c;

    /* renamed from: d */
    public final /* synthetic */ boolean f82033d;

    /* renamed from: e */
    public final /* synthetic */ vy9 f82034e;

    /* renamed from: f */
    public final /* synthetic */ yy9 f82035f;

    public wy9(yy9 yy9Var, boolean z, vy9 vy9Var, boolean[] zArr, boolean z2, vy9 vy9Var2) {
        this.f82035f = yy9Var;
        this.f82030a = z;
        this.f82031b = vy9Var;
        this.f82032c = zArr;
        this.f82033d = z2;
        this.f82034e = vy9Var2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vy9 vy9Var;
        yy9 yy9Var = this.f82035f;
        jy5 jy5Var = yy9Var.f88560s;
        boolean z = this.f82030a;
        float f = z ? 1.0f : 0.0f;
        yy9Var.f88543J = f;
        AbstractC1097nl.m16712Z1(yy9Var.f88553c, yy9Var.f88554d, f, yy9Var.f88555e);
        jy5Var.invalidate();
        if (!z) {
            yy9Var.f88561w.setAlpha(yy9Var.f88543J);
        }
        if (yy9Var.f88543J < 0.5f && !z && (vy9Var = this.f82031b) != null) {
            boolean[] zArr = this.f82032c;
            if (!zArr[0]) {
                zArr[0] = true;
                vy9Var.run();
            }
        }
        if (!z) {
            if (this.f82033d) {
                yy9Var.f88551a.f40774b = false;
                yy9Var.f88550Q.f10703i0.invalidate();
            }
            zk7.m32463e().m32473k(zk7.f90748l1, 4);
        }
        yy9Var.f88545L = null;
        jy5Var.invalidate();
        vy9 vy9Var2 = this.f82034e;
        if (vy9Var2 != null) {
            vy9Var2.run();
        }
    }
}
