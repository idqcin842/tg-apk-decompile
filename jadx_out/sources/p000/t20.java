package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t20 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69116a;

    /* renamed from: b */
    public final /* synthetic */ h30 f69117b;

    public /* synthetic */ t20(h30 h30Var, byte b) {
        this.f69116a = b;
        this.f69117b = h30Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f69116a) {
            case 2:
                this.f69117b.f25699r2 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f69116a;
        h30 h30Var = this.f69117b;
        switch (b) {
            case 0:
                h30Var.f25672b2 = false;
                break;
            case 1:
                h30Var.f25668X1.setVisibility(4);
                h30Var.f25669Y1.setImageBitmap(null);
                h30Var.f25672b2 = false;
                break;
        }
    }

    /* renamed from: a */
    private final void m25406a(Animator animator) {
    }
}
