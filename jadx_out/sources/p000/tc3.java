package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tc3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69918a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f69919b;

    /* renamed from: c */
    public final /* synthetic */ float f69920c;

    public /* synthetic */ tc3(gf3 gf3Var, float f, byte b) {
        this.f69918a = b;
        this.f69919b = gf3Var;
        this.f69920c = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f69918a;
        float f = this.f69920c;
        gf3 gf3Var = this.f69919b;
        switch (b) {
            case 0:
                gf3Var.m9214f4(f, valueAnimator);
                break;
            default:
                gf3Var.m9178T3(f, valueAnimator);
                break;
        }
    }
}
