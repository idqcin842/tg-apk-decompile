package p000;

import android.animation.ObjectAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sy0 implements vy0 {

    /* renamed from: a */
    public long f68569a;

    public sy0(w07 w07Var) {
        this.f68569a = w07.m28783B0(w07Var.f78764k);
        w07Var.m29052f1();
    }

    @Override // p000.vy0
    /* renamed from: H */
    public final void mo11801H(wy0 wy0Var, gy0 gy0Var, hy0 hy0Var, C1629uw c1629uw) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(wy0Var, wy0.IN_OUT_OFFSET_Y2, wy0Var.getHeight());
        ofFloat.setDuration(175L);
        ofFloat.setInterpolator(mo3.f42933c);
        ofFloat.addListener(new C1565t5(gy0Var, hy0Var, false, (byte) 7));
        ofFloat.addUpdateListener(new C1543sk(c1629uw, wy0Var, (byte) 4));
        ofFloat.start();
    }

    /* renamed from: a */
    public final boolean m25147a(we6 we6Var) {
        return we6Var.f20187b == this.f68569a && pf5.m21775c(we6Var);
    }

    @Override // p000.vy0
    /* renamed from: e */
    public final void mo11812e(wy0 wy0Var, gy0 gy0Var, cs0 cs0Var, d22 d22Var) {
        wy0Var.setInOutOffset(wy0Var.getMeasuredHeight());
        d22Var.accept(Float.valueOf(wy0Var.getTranslationY()));
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(wy0Var, wy0.IN_OUT_OFFSET_Y2, 0.0f);
        ofFloat.setDuration(this.f68569a);
        ofFloat.setInterpolator(mo3.f42934d);
        ofFloat.addListener(new C1565t5(gy0Var, cs0Var, false, (byte) 6));
        ofFloat.addUpdateListener(new C1543sk(d22Var, wy0Var, (byte) 5));
        ofFloat.start();
    }
}
