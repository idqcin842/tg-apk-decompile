package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60022a;

    /* renamed from: b */
    public final /* synthetic */ float f60023b;

    /* renamed from: c */
    public final /* synthetic */ float f60024c;

    /* renamed from: d */
    public final /* synthetic */ Object f60025d;

    public /* synthetic */ pq4(Object obj, float f, float f2, byte b) {
        this.f60022a = b;
        this.f60025d = obj;
        this.f60023b = f;
        this.f60024c = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.f60022a;
        float f = this.f60024c;
        float f2 = this.f60023b;
        Object obj = this.f60025d;
        switch (b) {
            case 0:
                qq4 qq4Var = (qq4) obj;
                vq4 vq4Var = qq4Var.f63629b;
                ValueAnimator valueAnimator = vq4Var.f79644g0;
                nq4 nq4Var = vq4Var.f79650l0;
                nq4 nq4Var2 = vq4Var.f79649k0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    vq4Var.f79644g0.cancel();
                    vq4Var.f79644g0 = null;
                }
                AnimatorSet animatorSet = vq4Var.f79646h0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    vq4Var.f79646h0.cancel();
                    vq4Var.f79646h0 = null;
                }
                if (Math.abs(vq4Var.f79634b.f41296d) <= 10.0f) {
                    AbstractC0361gm.m8955r(vq4Var.f79647i0);
                    vq4Var.f79646h0 = new AnimatorSet();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(vq4Var.f79634b.f41296d, f2);
                    ofFloat.addUpdateListener(nq4Var2);
                    ofFloat.setDuration(220L);
                    b03 b03Var = b03.f3708h;
                    ofFloat.setInterpolator(b03Var);
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, 0.0f);
                    ofFloat2.addUpdateListener(nq4Var2);
                    ofFloat2.setStartDelay(220L);
                    ofFloat2.setDuration(600L);
                    OvershootInterpolator overshootInterpolator = AbstractC0361gm.f23029H;
                    ofFloat2.setInterpolator(overshootInterpolator);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(vq4Var.f79634b.f41301i, f);
                    ofFloat3.addUpdateListener(nq4Var);
                    ofFloat3.setDuration(220L);
                    ofFloat3.setInterpolator(b03Var);
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(f, 0.0f);
                    ofFloat4.addUpdateListener(nq4Var);
                    ofFloat4.setStartDelay(220L);
                    ofFloat4.setDuration(600L);
                    ofFloat4.setInterpolator(overshootInterpolator);
                    vq4Var.f79646h0.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4);
                    vq4Var.f79646h0.addListener(new sb4((Object) qq4Var, (byte) 3));
                    vq4Var.f79646h0.start();
                    break;
                } else {
                    vq4Var.m30296l();
                    break;
                }
            default:
                o59 o59Var = (o59) ((it5) obj).f31214b;
                if (o59Var.f49460g1 != null && (view = o59Var.f49420P1) != null) {
                    o59Var.mo18295s1(view, f2, f, true);
                    o59Var.f49460g1 = null;
                    break;
                }
                break;
        }
    }
}
