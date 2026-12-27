package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j7 */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC0935j7 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ float f33355a;

    /* renamed from: b */
    public final /* synthetic */ C1491r7 f33356b;

    public ViewTreeObserverOnPreDrawListenerC0935j7(C1491r7 c1491r7, float f) {
        this.f33356b = c1491r7;
        this.f33355a = f;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C1491r7 c1491r7 = this.f33356b;
        c1491r7.f62386e.getViewTreeObserver().removeOnPreDrawListener(this);
        float x = c1491r7.f62386e.getX();
        float f = this.f33355a;
        if (x != f) {
            C1009l7 c1009l7 = c1491r7.f62386e;
            c1009l7.setTranslationX(f - c1009l7.getX());
        }
        c1491r7.f62386e.animate().translationX(0.0f).setDuration(250L).setStartDelay(0L).setInterpolator(d03.f10808f).start();
        return true;
    }
}
