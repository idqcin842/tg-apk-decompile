package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13634a;

    /* renamed from: b */
    public final /* synthetic */ ix7 f13635b;

    public /* synthetic */ dx7(ix7 ix7Var, byte b) {
        this.f13634a = b;
        this.f13635b = ix7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(final ValueAnimator valueAnimator) {
        byte b = this.f13634a;
        final ix7 ix7Var = this.f13635b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                ix7Var.f31519f.m29962f(new Runnable() { // from class: cx7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        ValueAnimator valueAnimator2 = valueAnimator;
                        ix7 ix7Var2 = ix7Var;
                        switch (b3) {
                            case 0:
                                ix7Var2.f31510J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                tg7 tg7Var = ix7Var2.f31514a;
                                if (tg7Var != null) {
                                    tg7Var.m27822F();
                                    break;
                                }
                                break;
                            default:
                                ix7Var2.f31509I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                tg7 tg7Var2 = ix7Var2.f31514a;
                                if (tg7Var2 != null) {
                                    tg7Var2.m27822F();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                ix7Var.f31519f.m29962f(new Runnable() { // from class: cx7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        ValueAnimator valueAnimator2 = valueAnimator;
                        ix7 ix7Var2 = ix7Var;
                        switch (b32) {
                            case 0:
                                ix7Var2.f31510J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                tg7 tg7Var = ix7Var2.f31514a;
                                if (tg7Var != null) {
                                    tg7Var.m27822F();
                                    break;
                                }
                                break;
                            default:
                                ix7Var2.f31509I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                tg7 tg7Var2 = ix7Var2.f31514a;
                                if (tg7Var2 != null) {
                                    tg7Var2.m27822F();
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
