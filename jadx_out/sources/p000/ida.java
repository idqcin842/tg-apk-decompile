package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ida implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29756a;

    /* renamed from: b */
    public final /* synthetic */ iea f29757b;

    /* renamed from: c */
    public final /* synthetic */ nfa f29758c;

    public /* synthetic */ ida(nfa nfaVar, iea ieaVar, byte b) {
        this.f29756a = b;
        this.f29758c = nfaVar;
        this.f29757b = ieaVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f29756a;
        iea ieaVar = this.f29757b;
        nfa nfaVar = this.f29758c;
        switch (b) {
            case 0:
                nfaVar.f45552q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ieaVar.f29845h.invalidate();
                break;
            default:
                nfaVar.f45552q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ieaVar.f29845h.invalidate();
                break;
        }
    }
}
