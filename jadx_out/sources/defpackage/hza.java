package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hza extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iza b;

    public /* synthetic */ hza(iza izaVar, byte b) {
        this.a = b;
        this.b = izaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        iza izaVar = this.b;
        switch (b) {
            case 0:
                izaVar.s.setVisibility(8);
                break;
            case 1:
                izaVar.s.setVisibility(8);
                break;
            default:
                izaVar.s.setVisibility(8);
                break;
        }
    }
}
