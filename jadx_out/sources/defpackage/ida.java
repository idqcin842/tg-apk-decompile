package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ida implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iea b;
    public final /* synthetic */ nfa c;

    public /* synthetic */ ida(nfa nfaVar, iea ieaVar, byte b) {
        this.a = b;
        this.c = nfaVar;
        this.b = ieaVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        iea ieaVar = this.b;
        nfa nfaVar = this.c;
        switch (b) {
            case 0:
                nfaVar.q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ieaVar.h.invalidate();
                break;
            default:
                nfaVar.q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ieaVar.h.invalidate();
                break;
        }
    }
}
