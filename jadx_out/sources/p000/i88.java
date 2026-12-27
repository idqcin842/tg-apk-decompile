package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i88 implements ValueAnimator.AnimatorUpdateListener {
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        wy0 wy0Var;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var == null || (wy0Var = sz0Var.f68756e) == null) {
            return;
        }
        wy0Var.updatePosition();
    }
}
