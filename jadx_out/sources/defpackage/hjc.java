package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hjc extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jjc b;

    public /* synthetic */ hjc(jjc jjcVar, byte b) {
        this.a = b;
        this.b = jjcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        jjc jjcVar = this.b;
        switch (b) {
            case 0:
                jjcVar.r = 0;
                jjcVar.invalidate();
                break;
            default:
                jjcVar.s = 0;
                jjcVar.invalidate();
                break;
        }
    }
}
