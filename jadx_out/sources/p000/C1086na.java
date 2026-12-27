package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: na */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1086na implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45009a;

    /* renamed from: b */
    public final /* synthetic */ C1123oa f45010b;

    /* renamed from: c */
    public final /* synthetic */ f13 f45011c;

    public /* synthetic */ C1086na(C1123oa c1123oa, f13 f13Var, byte b) {
        this.f45009a = b;
        this.f45010b = c1123oa;
        this.f45011c = f13Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45009a;
        f13 f13Var = this.f45011c;
        C1123oa c1123oa = this.f45010b;
        switch (b) {
            case 0:
                c1123oa.f48344f = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                f13Var.invalidate();
                break;
            default:
                c1123oa.f48344f = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                f13Var.invalidate();
                break;
        }
    }
}
