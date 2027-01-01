package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h0b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f25046a;

    /* renamed from: b */
    public final /* synthetic */ boolean f25047b;

    /* renamed from: c */
    public final /* synthetic */ j0b f25048c;

    public /* synthetic */ h0b(j0b j0bVar, boolean z, byte b) {
        this.f25046a = b;
        this.f25048c = j0bVar;
        this.f25047b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f25046a;
        j0b j0bVar = this.f25048c;
        boolean z = this.f25047b;
        switch (b) {
            case 0:
                if (!z) {
                    j0bVar.f32764h.setVisibility(4);
                    break;
                }
                break;
            default:
                if (!z) {
                    j0bVar.f32770y.setVisibility(4);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f25046a;
        j0b j0bVar = this.f25048c;
        boolean z = this.f25047b;
        switch (b) {
            case 0:
                if (z) {
                    j0bVar.f32764h.setVisibility(0);
                    break;
                }
                break;
            default:
                if (z) {
                    j0bVar.f32770y.setVisibility(0);
                    break;
                }
                break;
        }
    }
}
