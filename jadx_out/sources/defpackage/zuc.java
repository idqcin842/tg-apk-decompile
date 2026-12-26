package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zuc extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ avc b;

    public /* synthetic */ zuc(avc avcVar, byte b) {
        this.a = b;
        this.b = avcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        avc avcVar = this.b;
        switch (b) {
            case 0:
                avcVar.E = null;
                break;
            default:
                avcVar.E = null;
                break;
        }
    }
}
