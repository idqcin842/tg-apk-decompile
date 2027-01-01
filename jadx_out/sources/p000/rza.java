package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rza extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f67723a;

    /* renamed from: b */
    public final /* synthetic */ sza f67724b;

    public /* synthetic */ rza(sza szaVar, byte b) {
        this.f67723a = b;
        this.f67724b = szaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f67723a;
        sza szaVar = this.f67724b;
        switch (b) {
            case 0:
                szaVar.f70802s.setVisibility(8);
                break;
            case 1:
                szaVar.f70802s.setVisibility(8);
                break;
            default:
                szaVar.f70802s.setVisibility(8);
                break;
        }
    }
}
