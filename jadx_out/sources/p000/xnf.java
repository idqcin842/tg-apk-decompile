package p000;

import android.view.WindowInsetsAnimation;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xnf extends ynf {

    /* renamed from: e */
    public final WindowInsetsAnimation f86939e;

    public xnf(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f86939e = windowInsetsAnimation;
    }

    /* renamed from: e */
    public static lp5 m32119e(WindowInsetsAnimation.Bounds bounds) {
        return lp5.m15832c(bounds.getUpperBound());
    }

    /* renamed from: f */
    public static lp5 m32120f(WindowInsetsAnimation.Bounds bounds) {
        return lp5.m15832c(bounds.getLowerBound());
    }

    /* renamed from: g */
    public static void m32121g(FrameLayout frameLayout, mnf mnfVar) {
        frameLayout.setWindowInsetsAnimationCallback(new wnf(mnfVar));
    }

    @Override // p000.ynf
    /* renamed from: a */
    public final long mo32122a() {
        return this.f86939e.getDurationMillis();
    }

    @Override // p000.ynf
    /* renamed from: b */
    public final float mo32123b() {
        return this.f86939e.getInterpolatedFraction();
    }

    @Override // p000.ynf
    /* renamed from: c */
    public final int mo32124c() {
        return this.f86939e.getTypeMask();
    }

    @Override // p000.ynf
    /* renamed from: d */
    public final void mo32125d(float f) {
        this.f86939e.setFraction(f);
    }
}
