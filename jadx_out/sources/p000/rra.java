package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rra extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f67096a;

    /* renamed from: b */
    public final /* synthetic */ tra f67097b;

    public /* synthetic */ rra(tra traVar, byte b) {
        this.f67096a = b;
        this.f67097b = traVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f67096a;
        tra traVar = this.f67097b;
        switch (b) {
            case 0:
                traVar.f73080o0 = false;
                break;
            case 1:
                traVar.f73080o0 = false;
                break;
            case 2:
                traVar.f73054T.setVisibility(4);
                break;
            case 3:
                traVar.f73034D0 = traVar.f73033C0;
                traVar.mo28117d(traVar.f73069f0);
                break;
            default:
                traVar.f73035E0 = 1.0f;
                FrameLayout frameLayout = traVar.f73060b;
                frameLayout.setScaleX(1.0f);
                frameLayout.setScaleY(traVar.f73035E0);
                traVar.invalidate();
                break;
        }
    }
}
