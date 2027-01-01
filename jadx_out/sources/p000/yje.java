package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yje extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f90049a;

    /* renamed from: b */
    public final /* synthetic */ gke f90050b;

    public /* synthetic */ yje(gke gkeVar, byte b) {
        this.f90049a = b;
        this.f90050b = gkeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f90049a;
        gke gkeVar = this.f90050b;
        switch (b) {
            case 0:
                if (gkeVar.f22826e0 == animator) {
                    gkeVar.f22826e0 = null;
                    break;
                }
                break;
            case 1:
                if (gkeVar.f22838n0 == animator) {
                    gkeVar.f22838n0 = null;
                }
                gkeVar.m8686b(1.0f);
                break;
            default:
                if (gkeVar.f22807N == animator) {
                    gkeVar.f22807N = null;
                    break;
                }
                break;
        }
    }
}
