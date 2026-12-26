package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wb5 extends AnimatorListenerAdapter {
    public final /* synthetic */ float[] a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xb5 e;

    public wb5(xb5 xb5Var, float[] fArr, float f, float f2, boolean z) {
        this.e = xb5Var;
        this.a = fArr;
        this.b = f;
        this.c = f2;
        this.d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float[] fArr = this.a;
        float f = 1.0f - fArr[0];
        fArr[0] = 1.0f;
        this.e.a.b.l = nl.U1(this.b, this.c, 1.0f);
        jo4 jo4Var = this.e.a.b;
        jo4Var.f = (f * 360.0f * (this.d ? 1 : -1)) + jo4Var.f;
        this.e.a.b.b();
        xb5 xb5Var = this.e;
        xb5Var.a(xb5Var.a.b.l);
        this.e.a.j(750L);
    }
}
