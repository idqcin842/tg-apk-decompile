package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ie1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public boolean b = false;
    public final /* synthetic */ vk7 c;

    public /* synthetic */ ie1(vk7 vk7Var, byte b) {
        this.a = b;
        this.c = vk7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                xe1 xe1Var = (xe1) vk7Var;
                xe1Var.o0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xe1Var.n0.invalidate();
                if (!this.b && xe1Var.o0 > 0.5f) {
                    this.b = true;
                    break;
                }
                break;
            case 1:
                y18 y18Var = (y18) vk7Var;
                y18Var.Z = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                y18Var.Y.invalidate();
                if (!this.b && y18Var.Z > 0.5f) {
                    this.b = true;
                    break;
                }
                break;
            case 2:
                g8b g8bVar = (g8b) vk7Var;
                g8bVar.F2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                q7b q7bVar = g8bVar.E2;
                if (q7bVar != null) {
                    q7bVar.invalidate();
                }
                if (!this.b && g8bVar.F2 > 0.5f) {
                    this.b = true;
                    break;
                }
                break;
            default:
                wmb wmbVar = (wmb) vk7Var;
                wmbVar.k2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wmbVar.j2.invalidate();
                if (!this.b && wmbVar.k2 > 0.5f) {
                    this.b = true;
                    break;
                }
                break;
        }
    }
}
