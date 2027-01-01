package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xo5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ gg8 f86984a;

    /* renamed from: b */
    public final /* synthetic */ float f86985b;

    /* renamed from: c */
    public final /* synthetic */ ky0 f86986c;

    /* renamed from: d */
    public final /* synthetic */ boolean f86987d;

    /* renamed from: e */
    public final /* synthetic */ p89 f86988e;

    /* renamed from: f */
    public final /* synthetic */ yo5 f86989f;

    public xo5(yo5 yo5Var, gg8 gg8Var, float f, ky0 ky0Var, boolean z, p89 p89Var) {
        this.f86989f = yo5Var;
        this.f86984a = gg8Var;
        this.f86985b = f;
        this.f86986c = ky0Var;
        this.f86987d = z;
        this.f86988e = p89Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        u89 u89Var;
        yo5 yo5Var = this.f86989f;
        yo5Var.f90520x = null;
        d18 d18Var = new d18(new gg8[]{this.f86984a});
        v89 v89Var = yo5Var.f90497a;
        int currentColor = v89Var.getCurrentColor();
        float f = this.f86985b * 1.0f;
        d18Var.f10393c = currentColor;
        d18Var.f10394d = f;
        ky0 ky0Var = this.f86986c;
        d18Var.f10395e = ky0Var;
        ky0Var.getClass();
        int currentColor2 = ky0Var instanceof gy0 ? -1 : v89Var.getCurrentColor();
        ix7 painting = v89Var.getPainting();
        boolean z = this.f86987d;
        painting.m12168c(d18Var, currentColor2, z, null);
        if (z && (u89Var = v89Var.f78168a) != null) {
            u89Var.mo5091A0();
        }
        p89 p89Var = this.f86988e;
        if (p89Var != null) {
            p89Var.run();
        }
    }
}
