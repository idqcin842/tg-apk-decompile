package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vu7 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av7 b;

    public /* synthetic */ vu7(av7 av7Var, byte b) {
        this.a = b;
        this.b = av7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(final ValueAnimator valueAnimator) {
        byte b = this.a;
        final av7 av7Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                av7Var.f.f(new Runnable() { // from class: uu7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        ValueAnimator valueAnimator2 = valueAnimator;
                        av7 av7Var2 = av7Var;
                        switch (b3) {
                            case 0:
                                av7Var2.J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var = av7Var2.a;
                                if (m79Var != null) {
                                    m79Var.C();
                                    break;
                                }
                                break;
                            default:
                                av7Var2.I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var2 = av7Var2.a;
                                if (m79Var2 != null) {
                                    m79Var2.C();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                av7Var.f.f(new Runnable() { // from class: uu7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        ValueAnimator valueAnimator2 = valueAnimator;
                        av7 av7Var2 = av7Var;
                        switch (b32) {
                            case 0:
                                av7Var2.J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var = av7Var2.a;
                                if (m79Var != null) {
                                    m79Var.C();
                                    break;
                                }
                                break;
                            default:
                                av7Var2.I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                m79 m79Var2 = av7Var2.a;
                                if (m79Var2 != null) {
                                    m79Var2.C();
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
