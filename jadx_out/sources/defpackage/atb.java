package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class atb extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ etb b;

    public /* synthetic */ atb(etb etbVar, byte b) {
        this.a = b;
        this.b = etbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        etb etbVar = this.b;
        switch (b) {
            case 0:
                etbVar.w = 0;
                etbVar.n.setVisibility(8);
                break;
            case 1:
                etbVar.w = 0;
                break;
            default:
                etbVar.G.setVisibility(8);
                break;
        }
    }
}
