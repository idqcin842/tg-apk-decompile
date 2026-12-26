package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mm5 extends AnimatorListenerAdapter {
    public final /* synthetic */ oe8 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ tx0 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ j79 e;
    public final /* synthetic */ nm5 f;

    public mm5(nm5 nm5Var, oe8 oe8Var, float f, tx0 tx0Var, boolean z, j79 j79Var) {
        this.f = nm5Var;
        this.a = oe8Var;
        this.b = f;
        this.c = tx0Var;
        this.d = z;
        this.e = j79Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        p79 p79Var;
        nm5 nm5Var = this.f;
        nm5Var.x = null;
        az7 az7Var = new az7(new oe8[]{this.a});
        q79 q79Var = nm5Var.a;
        int currentColor = q79Var.getCurrentColor();
        float f = this.b * 1.0f;
        az7Var.c = currentColor;
        az7Var.d = f;
        tx0 tx0Var = this.c;
        az7Var.e = tx0Var;
        tx0Var.getClass();
        int currentColor2 = tx0Var instanceof px0 ? -1 : q79Var.getCurrentColor();
        av7 painting = q79Var.getPainting();
        boolean z = this.d;
        painting.c(az7Var, currentColor2, z, null);
        if (z && (p79Var = q79Var.a) != null) {
            p79Var.u0();
        }
        j79 j79Var = this.e;
        if (j79Var != null) {
            j79Var.run();
        }
    }
}
