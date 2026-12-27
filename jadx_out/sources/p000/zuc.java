package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zuc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f91472a;

    /* renamed from: b */
    public final /* synthetic */ avc f91473b;

    public /* synthetic */ zuc(avc avcVar, byte b) {
        this.f91472a = b;
        this.f91473b = avcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f91472a;
        avc avcVar = this.f91473b;
        switch (b) {
            case 0:
                avcVar.f3769E = null;
                break;
            default:
                avcVar.f3769E = null;
                break;
        }
    }
}
