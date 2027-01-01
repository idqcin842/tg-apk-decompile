package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r4e extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64767a;

    /* renamed from: b */
    public final /* synthetic */ int f64768b;

    /* renamed from: c */
    public final /* synthetic */ t4e f64769c;

    public /* synthetic */ r4e(t4e t4eVar, int i, byte b) {
        this.f64767a = b;
        this.f64769c = t4eVar;
        this.f64768b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f64767a;
        int i = this.f64768b;
        t4e t4eVar = this.f64769c;
        switch (b) {
            case 0:
                t4eVar.f71212r = 0;
                t4eVar.setBackgroundColor(i);
                t4eVar.invalidate();
                break;
            default:
                t4eVar.setBackgroundColor(i);
                t4eVar.f71212r = 0;
                t4eVar.invalidate();
                break;
        }
    }
}
