package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class aa8 implements ValueAnimator.AnimatorUpdateListener {
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        oz0 oz0Var;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        j01 j01Var = j01.f32711x;
        if (j01Var == null || (oz0Var = j01Var.f32716e) == null) {
            return;
        }
        oz0Var.updatePosition();
    }
}
