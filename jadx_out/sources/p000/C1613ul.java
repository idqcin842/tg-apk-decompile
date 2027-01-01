package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ul */
/* loaded from: classes2.dex */
public final class C1613ul extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f75839a;

    /* renamed from: b */
    public final /* synthetic */ View f75840b;

    public /* synthetic */ C1613ul(View view, byte b) {
        this.f75839a = b;
        this.f75840b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f75839a) {
            case 0:
                this.f75840b.setTranslationX(0.0f);
                break;
            case 1:
                AbstractC0361gm.m8764F2(this.f75840b);
                break;
            default:
                AbstractC0361gm.m8764F2(this.f75840b);
                break;
        }
    }
}
