package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h73 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26198a;

    /* renamed from: b */
    public final /* synthetic */ p73 f26199b;

    public /* synthetic */ h73(p73 p73Var, j59 j59Var, byte b) {
        this.f26198a = b;
        this.f26199b = p73Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f26198a;
        p73 p73Var = this.f26199b;
        switch (b) {
            case 0:
                p73Var.mo4249Q();
                break;
            default:
                p73Var.mo4248M();
                break;
        }
    }
}
