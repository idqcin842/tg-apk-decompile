package p000;

import android.animation.ObjectAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kz0 implements nz0 {

    /* renamed from: a */
    public long f39197a;

    public kz0(h27 h27Var) {
        this.f39197a = h27.m9631E0(h27Var.f25345k);
        h27Var.m9922j1();
    }

    /* renamed from: a */
    public final boolean m14991a(gh6 gh6Var) {
        return gh6Var.f88216b == this.f39197a && xh5.m31987c(gh6Var);
    }

    @Override // p000.nz0
    /* renamed from: f0 */
    public final void mo5116f0(oz0 oz0Var, yy0 yy0Var, zy0 zy0Var, C1035lx c1035lx) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(oz0Var, oz0.IN_OUT_OFFSET_Y2, oz0Var.getHeight());
        ofFloat.setDuration(175L);
        ofFloat.setInterpolator(aq3.f2991c);
        ofFloat.addListener(new C1523s5((Runnable) yy0Var, (Runnable) zy0Var, (byte) 7));
        ofFloat.addUpdateListener(new C0986kl(c1035lx, oz0Var, (byte) 4));
        ofFloat.start();
    }

    @Override // p000.nz0
    /* renamed from: p */
    public final void mo5128p(oz0 oz0Var, yy0 yy0Var, mp0 mp0Var, z12 z12Var) {
        oz0Var.setInOutOffset(oz0Var.getMeasuredHeight());
        z12Var.accept(Float.valueOf(oz0Var.getTranslationY()));
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(oz0Var, oz0.IN_OUT_OFFSET_Y2, 0.0f);
        ofFloat.setDuration(this.f39197a);
        ofFloat.setInterpolator(aq3.f2992d);
        ofFloat.addListener(new C1523s5((Runnable) yy0Var, (Runnable) mp0Var, (byte) 6));
        ofFloat.addUpdateListener(new C0986kl(z12Var, oz0Var, (byte) 5));
        ofFloat.start();
    }
}
