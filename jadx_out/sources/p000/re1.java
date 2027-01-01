package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class re1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65983a;

    /* renamed from: b */
    public boolean f65984b = false;

    /* renamed from: c */
    public final /* synthetic */ tm7 f65985c;

    public /* synthetic */ re1(tm7 tm7Var, byte b) {
        this.f65983a = b;
        this.f65985c = tm7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f65983a;
        tm7 tm7Var = this.f65985c;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) tm7Var;
                gf1Var.f22248r0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gf1Var.f22246q0.invalidate();
                if (!this.f65984b && gf1Var.f22248r0 > 0.5f) {
                    this.f65984b = true;
                    break;
                }
                break;
            case 1:
                x38 x38Var = (x38) tm7Var;
                x38Var.f84666c0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x38Var.f84664b0.invalidate();
                if (!this.f65984b && x38Var.f84666c0 > 0.5f) {
                    this.f65984b = true;
                    break;
                }
                break;
            case 2:
                r8b r8bVar = (r8b) tm7Var;
                r8bVar.f65037I2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b8b b8bVar = r8bVar.f65033H2;
                if (b8bVar != null) {
                    b8bVar.invalidate();
                }
                if (!this.f65984b && r8bVar.f65037I2 > 0.5f) {
                    this.f65984b = true;
                    break;
                }
                break;
            default:
                oae oaeVar = (oae) tm7Var;
                oaeVar.f50173n2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oaeVar.f50169m2.invalidate();
                if (!this.f65984b && oaeVar.f50173n2 > 0.5f) {
                    this.f65984b = true;
                    break;
                }
                break;
        }
    }
}
