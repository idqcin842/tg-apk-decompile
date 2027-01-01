package p000;

import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0369gu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23909a;

    /* renamed from: b */
    public final /* synthetic */ AnimatorSet f23910b;

    public /* synthetic */ RunnableC0369gu(AnimatorSet animatorSet, byte b) {
        this.f23909a = b;
        this.f23910b = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23909a;
        this.f23910b.start();
    }
}
