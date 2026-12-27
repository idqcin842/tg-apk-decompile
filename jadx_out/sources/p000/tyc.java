package p000;

import android.view.WindowInsetsAnimation;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tyc extends uyc {

    /* renamed from: e */
    public final WindowInsetsAnimation f71810e;

    public tyc(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f71810e = windowInsetsAnimation;
    }

    /* renamed from: e */
    public static xm5 m26199e(WindowInsetsAnimation.Bounds bounds) {
        return xm5.m30782c(bounds.getUpperBound());
    }

    /* renamed from: f */
    public static xm5 m26200f(WindowInsetsAnimation.Bounds bounds) {
        return xm5.m30782c(bounds.getLowerBound());
    }

    /* renamed from: g */
    public static void m26201g(FrameLayout frameLayout, iyc iycVar) {
        frameLayout.setWindowInsetsAnimationCallback(new syc(iycVar));
    }

    @Override // p000.uyc
    /* renamed from: a */
    public final long mo26202a() {
        return this.f71810e.getDurationMillis();
    }

    @Override // p000.uyc
    /* renamed from: b */
    public final float mo26203b() {
        return this.f71810e.getInterpolatedFraction();
    }

    @Override // p000.uyc
    /* renamed from: c */
    public final int mo26204c() {
        return this.f71810e.getTypeMask();
    }

    @Override // p000.uyc
    /* renamed from: d */
    public final void mo26205d(float f) {
        this.f71810e.setFraction(f);
    }
}
