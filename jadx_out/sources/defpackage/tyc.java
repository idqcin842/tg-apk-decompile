package defpackage;

import android.view.WindowInsetsAnimation;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tyc extends uyc {
    public final WindowInsetsAnimation e;

    public tyc(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    public static xm5 e(WindowInsetsAnimation.Bounds bounds) {
        return xm5.c(bounds.getUpperBound());
    }

    public static xm5 f(WindowInsetsAnimation.Bounds bounds) {
        return xm5.c(bounds.getLowerBound());
    }

    public static void g(FrameLayout frameLayout, iyc iycVar) {
        frameLayout.setWindowInsetsAnimationCallback(new syc(iycVar));
    }

    @Override // defpackage.uyc
    public final long a() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.uyc
    public final float b() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.uyc
    public final int c() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.uyc
    public final void d(float f) {
        this.e.setFraction(f);
    }
}
