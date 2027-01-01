package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class idb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f30099a;

    /* renamed from: b */
    public final /* synthetic */ Switch f30100b;

    public /* synthetic */ idb(Switch r1, byte b) {
        this.f30099a = b;
        this.f30100b = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f30099a;
        Switch r1 = this.f30100b;
        switch (b) {
            case 0:
                r1.f53824d = null;
                break;
            default:
                r1.f53826e = null;
                break;
        }
    }
}
