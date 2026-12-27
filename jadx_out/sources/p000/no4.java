package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class no4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46400a;

    /* renamed from: b */
    public final /* synthetic */ float f46401b;

    /* renamed from: c */
    public final /* synthetic */ float f46402c;

    /* renamed from: d */
    public final /* synthetic */ Object f46403d;

    public /* synthetic */ no4(Object obj, float f, float f2, byte b) {
        this.f46400a = b;
        this.f46403d = obj;
        this.f46401b = f;
        this.f46402c = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.f46400a;
        float f = this.f46402c;
        float f2 = this.f46401b;
        Object obj = this.f46403d;
        switch (b) {
            case 0:
                oo4 oo4Var = (oo4) obj;
                to4 to4Var = oo4Var.f49622b;
                ValueAnimator valueAnimator = to4Var.f70968d0;
                lo4 lo4Var = to4Var.f70976i0;
                lo4 lo4Var2 = to4Var.f70975h0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    to4Var.f70968d0.cancel();
                    to4Var.f70968d0 = null;
                }
                AnimatorSet animatorSet = to4Var.f70970e0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    to4Var.f70970e0.cancel();
                    to4Var.f70970e0 = null;
                }
                if (Math.abs(to4Var.f70963b.f34670d) <= 10.0f) {
                    AbstractC1097nl.m16800r(to4Var.f70972f0);
                    to4Var.f70970e0 = new AnimatorSet();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(to4Var.f70963b.f34670d, f2);
                    ofFloat.addUpdateListener(lo4Var2);
                    ofFloat.setDuration(220L);
                    d03 d03Var = d03.f10810h;
                    ofFloat.setInterpolator(d03Var);
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, 0.0f);
                    ofFloat2.addUpdateListener(lo4Var2);
                    ofFloat2.setStartDelay(220L);
                    ofFloat2.setDuration(600L);
                    OvershootInterpolator overshootInterpolator = AbstractC1097nl.f46068H;
                    ofFloat2.setInterpolator(overshootInterpolator);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(to4Var.f70963b.f34675i, f);
                    ofFloat3.addUpdateListener(lo4Var);
                    ofFloat3.setDuration(220L);
                    ofFloat3.setInterpolator(d03Var);
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(f, 0.0f);
                    ofFloat4.addUpdateListener(lo4Var);
                    ofFloat4.setStartDelay(220L);
                    ofFloat4.setDuration(600L);
                    ofFloat4.setInterpolator(overshootInterpolator);
                    to4Var.f70970e0.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4);
                    to4Var.f70970e0.addListener(new zd2(oo4Var, (byte) 29));
                    to4Var.f70970e0.start();
                    break;
                } else {
                    to4Var.m25991l();
                    break;
                }
            default:
                h49 h49Var = (h49) ((sq5) obj).f67368b;
                if (h49Var.f25921d1 != null && (view = h49Var.f25880M1) != null) {
                    h49Var.mo10126r1(view, f2, f, true);
                    h49Var.f25921d1 = null;
                    break;
                }
                break;
        }
    }
}
