package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class chb extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ehb c;

    public /* synthetic */ chb(ehb ehbVar, int i, byte b) {
        this.a = b;
        this.c = ehbVar;
        this.b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        int i = this.b;
        ehb ehbVar = this.c;
        switch (b) {
            case 0:
                ehbVar.r = 0;
                ehbVar.setBackgroundColor(i);
                ehbVar.invalidate();
                break;
            default:
                ehbVar.setBackgroundColor(i);
                ehbVar.r = 0;
                ehbVar.invalidate();
                break;
        }
    }
}
