package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l8b extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n8b b;

    public /* synthetic */ l8b(n8b n8bVar, byte b) {
        this.a = b;
        this.b = n8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        n8b n8bVar = this.b;
        switch (b) {
            case 0:
                z8b z8bVar = n8bVar.i0;
                z8bVar.Y = 0.0f;
                z8bVar.V();
                break;
            default:
                z8b z8bVar2 = n8bVar.i0;
                z8bVar2.X = 0.0f;
                z8bVar2.a0 = 0.0f;
                z8bVar2.V();
                break;
        }
    }
}
