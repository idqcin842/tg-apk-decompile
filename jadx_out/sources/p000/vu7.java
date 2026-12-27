package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vu7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f77955a;

    /* renamed from: b */
    public final /* synthetic */ av7 f77956b;

    public /* synthetic */ vu7(av7 av7Var, byte b) {
        this.f77955a = b;
        this.f77956b = av7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(final ValueAnimator valueAnimator) {
        byte b = this.f77955a;
        final av7 av7Var = this.f77956b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                av7Var.f3738f.m22510f(new Runnable() { // from class: uu7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        ValueAnimator valueAnimator2 = valueAnimator;
                        av7 av7Var2 = av7Var;
                        switch (b3) {
                            case 0:
                                av7Var2.f3729J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var = av7Var2.f3733a;
                                if (m79Var != null) {
                                    m79Var.m15344C();
                                    break;
                                }
                                break;
                            default:
                                av7Var2.f3728I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var2 = av7Var2.f3733a;
                                if (m79Var2 != null) {
                                    m79Var2.m15344C();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                av7Var.f3738f.m22510f(new Runnable() { // from class: uu7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        ValueAnimator valueAnimator2 = valueAnimator;
                        av7 av7Var2 = av7Var;
                        switch (b32) {
                            case 0:
                                av7Var2.f3729J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var = av7Var2.f3733a;
                                if (m79Var != null) {
                                    m79Var.m15344C();
                                    break;
                                }
                                break;
                            default:
                                av7Var2.f3728I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var2 = av7Var2.f3733a;
                                if (m79Var2 != null) {
                                    m79Var2.m15344C();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
