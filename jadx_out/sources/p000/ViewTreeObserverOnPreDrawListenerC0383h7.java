package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h7 */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC0383h7 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ float f26019a;

    /* renamed from: b */
    public final /* synthetic */ C1412p7 f26020b;

    public ViewTreeObserverOnPreDrawListenerC0383h7(C1412p7 c1412p7, float f) {
        this.f26020b = c1412p7;
        this.f26019a = f;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C1412p7 c1412p7 = this.f26020b;
        c1412p7.f58295e.getViewTreeObserver().removeOnPreDrawListener(this);
        float x = c1412p7.f58295e.getX();
        float f = this.f26019a;
        if (x != f) {
            C0935j7 c0935j7 = c1412p7.f58295e;
            c0935j7.setTranslationX(f - c0935j7.getX());
        }
        c1412p7.f58295e.animate().translationX(0.0f).setDuration(250L).setStartDelay(0L).setInterpolator(b03.f3706f).start();
        return true;
    }
}
