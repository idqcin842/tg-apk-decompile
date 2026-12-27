package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bp4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6362a;

    /* renamed from: b */
    public final /* synthetic */ gj0 f6363b;

    public /* synthetic */ bp4(gj0 gj0Var, byte b) {
        this.f6362a = b;
        this.f6363b = gj0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f6362a;
        gj0 gj0Var = this.f6363b;
        switch (b) {
            case 0:
                ((mp4) gj0Var.f22927c).invalidate();
                break;
            default:
                ((mp4) gj0Var.f22927c).invalidate();
                break;
        }
    }
}
