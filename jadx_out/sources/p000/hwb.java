package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hwb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f28306a;

    /* renamed from: b */
    public final /* synthetic */ pwb f28307b;

    public /* synthetic */ hwb(pwb pwbVar, byte b) {
        this.f28306a = b;
        this.f28307b = pwbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f28306a;
        pwb pwbVar = this.f28307b;
        switch (b) {
            case 0:
                if (pwbVar.f58223b0 == animator) {
                    pwbVar.f58223b0 = null;
                    break;
                }
                break;
            case 1:
                if (pwbVar.f58237k0 == animator) {
                    pwbVar.f58237k0 = null;
                }
                pwbVar.m22241b(1.0f);
                break;
            default:
                if (pwbVar.f58207K == animator) {
                    pwbVar.f58207K = null;
                    break;
                }
                break;
        }
    }
}
