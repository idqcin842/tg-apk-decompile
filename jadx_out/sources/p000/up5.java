package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class up5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f76137a;

    /* renamed from: b */
    public final /* synthetic */ C1258s f76138b;

    public /* synthetic */ up5(C1258s c1258s, byte b) {
        this.f76137a = b;
        this.f76138b = c1258s;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f76137a;
        C1258s c1258s = this.f76138b;
        switch (b) {
            case 0:
                c1258s.postDelayed(new pp5(c1258s, (byte) 2), 1500L);
                break;
            default:
                if (animator == c1258s.f54239i0) {
                    c1258s.m20305v();
                    c1258s.setVisibility(4);
                    break;
                }
                break;
        }
    }
}
