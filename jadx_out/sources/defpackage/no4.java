package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class no4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ no4(Object obj, float f, float f2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.c = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.a;
        float f = this.c;
        float f2 = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                oo4 oo4Var = (oo4) obj;
                to4 to4Var = oo4Var.b;
                ValueAnimator valueAnimator = to4Var.d0;
                lo4 lo4Var = to4Var.i0;
                lo4 lo4Var2 = to4Var.h0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    to4Var.d0.cancel();
                    to4Var.d0 = null;
                }
                AnimatorSet animatorSet = to4Var.e0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    to4Var.e0.cancel();
                    to4Var.e0 = null;
                }
                if (Math.abs(to4Var.b.d) <= 10.0f) {
                    nl.r(to4Var.f0);
                    to4Var.e0 = new AnimatorSet();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(to4Var.b.d, f2);
                    ofFloat.addUpdateListener(lo4Var2);
                    ofFloat.setDuration(220L);
                    d03 d03Var = d03.h;
                    ofFloat.setInterpolator(d03Var);
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, 0.0f);
                    ofFloat2.addUpdateListener(lo4Var2);
                    ofFloat2.setStartDelay(220L);
                    ofFloat2.setDuration(600L);
                    OvershootInterpolator overshootInterpolator = nl.H;
                    ofFloat2.setInterpolator(overshootInterpolator);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(to4Var.b.i, f);
                    ofFloat3.addUpdateListener(lo4Var);
                    ofFloat3.setDuration(220L);
                    ofFloat3.setInterpolator(d03Var);
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(f, 0.0f);
                    ofFloat4.addUpdateListener(lo4Var);
                    ofFloat4.setStartDelay(220L);
                    ofFloat4.setDuration(600L);
                    ofFloat4.setInterpolator(overshootInterpolator);
                    to4Var.e0.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4);
                    to4Var.e0.addListener(new zd2(oo4Var, (byte) 29));
                    to4Var.e0.start();
                    break;
                } else {
                    to4Var.l();
                    break;
                }
            default:
                h49 h49Var = (h49) ((sq5) obj).b;
                if (h49Var.d1 != null && (view = h49Var.M1) != null) {
                    h49Var.r1(view, f2, f, true);
                    h49Var.d1 = null;
                    break;
                }
                break;
        }
    }
}
