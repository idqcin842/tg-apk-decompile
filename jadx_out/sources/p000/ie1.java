package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ie1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29776a;

    /* renamed from: b */
    public boolean f29777b = false;

    /* renamed from: c */
    public final /* synthetic */ vk7 f29778c;

    public /* synthetic */ ie1(vk7 vk7Var, byte b) {
        this.f29776a = b;
        this.f29778c = vk7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f29776a;
        vk7 vk7Var = this.f29778c;
        switch (b) {
            case 0:
                xe1 xe1Var = (xe1) vk7Var;
                xe1Var.f83574o0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xe1Var.f83573n0.invalidate();
                if (!this.f29777b && xe1Var.f83574o0 > 0.5f) {
                    this.f29777b = true;
                    break;
                }
                break;
            case 1:
                y18 y18Var = (y18) vk7Var;
                y18Var.f85615Z = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                y18Var.f85614Y.invalidate();
                if (!this.f29777b && y18Var.f85615Z > 0.5f) {
                    this.f29777b = true;
                    break;
                }
                break;
            case 2:
                g8b g8bVar = (g8b) vk7Var;
                g8bVar.f20852F2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                q7b q7bVar = g8bVar.f20848E2;
                if (q7bVar != null) {
                    q7bVar.invalidate();
                }
                if (!this.f29777b && g8bVar.f20852F2 > 0.5f) {
                    this.f29777b = true;
                    break;
                }
                break;
            default:
                wmb wmbVar = (wmb) vk7Var;
                wmbVar.f81010k2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wmbVar.f81007j2.invalidate();
                if (!this.f29777b && wmbVar.f81010k2 > 0.5f) {
                    this.f29777b = true;
                    break;
                }
                break;
        }
    }
}
