package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jic extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kic b;

    public /* synthetic */ jic(kic kicVar, byte b) {
        this.a = b;
        this.b = kicVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        kic kicVar = this.b;
        switch (b) {
            case 0:
                kicVar.b.setVisibility(8);
                break;
            default:
                kicVar.c.setVisibility(8);
                break;
        }
    }
}
