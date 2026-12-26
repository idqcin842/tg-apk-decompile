package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hwb extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pwb b;

    public /* synthetic */ hwb(pwb pwbVar, byte b) {
        this.a = b;
        this.b = pwbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        pwb pwbVar = this.b;
        switch (b) {
            case 0:
                if (pwbVar.b0 == animator) {
                    pwbVar.b0 = null;
                    break;
                }
                break;
            case 1:
                if (pwbVar.k0 == animator) {
                    pwbVar.k0 = null;
                }
                pwbVar.b(1.0f);
                break;
            default:
                if (pwbVar.K == animator) {
                    pwbVar.K = null;
                    break;
                }
                break;
        }
    }
}
