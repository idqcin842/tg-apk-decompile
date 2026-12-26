package defpackage;

import android.animation.ObjectAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sy0 implements vy0 {
    public long a;

    public sy0(w07 w07Var) {
        this.a = w07.B0(w07Var.k);
        w07Var.f1();
    }

    @Override // defpackage.vy0
    public final void H(wy0 wy0Var, gy0 gy0Var, hy0 hy0Var, uw uwVar) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(wy0Var, wy0.IN_OUT_OFFSET_Y2, wy0Var.getHeight());
        ofFloat.setDuration(175L);
        ofFloat.setInterpolator(mo3.c);
        ofFloat.addListener(new t5(gy0Var, hy0Var, false, (byte) 7));
        ofFloat.addUpdateListener(new sk(uwVar, wy0Var, (byte) 4));
        ofFloat.start();
    }

    public final boolean a(we6 we6Var) {
        return we6Var.b == this.a && pf5.c(we6Var);
    }

    @Override // defpackage.vy0
    public final void e(wy0 wy0Var, gy0 gy0Var, cs0 cs0Var, d22 d22Var) {
        wy0Var.setInOutOffset(wy0Var.getMeasuredHeight());
        d22Var.accept(Float.valueOf(wy0Var.getTranslationY()));
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(wy0Var, wy0.IN_OUT_OFFSET_Y2, 0.0f);
        ofFloat.setDuration(this.a);
        ofFloat.setInterpolator(mo3.d);
        ofFloat.addListener(new t5(gy0Var, cs0Var, false, (byte) 6));
        ofFloat.addUpdateListener(new sk(d22Var, wy0Var, (byte) 5));
        ofFloat.start();
    }
}
