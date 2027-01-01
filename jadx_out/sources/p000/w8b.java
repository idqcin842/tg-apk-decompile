package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w8b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f82190a;

    /* renamed from: b */
    public final /* synthetic */ y8b f82191b;

    public /* synthetic */ w8b(y8b y8bVar, byte b) {
        this.f82190a = b;
        this.f82191b = y8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f82190a;
        y8b y8bVar = this.f82191b;
        switch (b) {
            case 0:
                k9b k9bVar = y8bVar.f88757m0;
                k9bVar.f36659b0 = 0.0f;
                k9bVar.m14254V();
                break;
            default:
                k9b k9bVar2 = y8bVar.f88757m0;
                k9bVar2.f36656a0 = 0.0f;
                k9bVar2.f36665d0 = 0.0f;
                k9bVar2.m14254V();
                break;
        }
    }
}
