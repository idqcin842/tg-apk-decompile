package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xw3 extends q3f {

    /* renamed from: A0 */
    public final /* synthetic */ bz3 f87670A0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw3(bz3 bz3Var, Context context) {
        super(context);
        this.f87670A0 = bz3Var;
    }

    @Override // p000.q3f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f87670A0.f6983f) {
            return false;
        }
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
        }
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    @Override // p000.q3f
    /* renamed from: x */
    public final void mo24421x(int i, boolean z) {
        bz3 bz3Var = this.f87670A0;
        ix3 ix3Var = bz3Var.f6914M;
        bz3Var.m2988Q(i == 1);
        if (i != getCurrentItem()) {
            super.mo24421x(i, z);
            return;
        }
        if (i != 0) {
            if (i == 1) {
                bz3Var.f7003l0.m1285E0(0);
                return;
            } else {
                bz3Var.f6895H0.m1285E0(1);
                return;
            }
        }
        bz3Var.f6947U0[1] = 0;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(ix3Var, (Property<ix3, Float>) ViewGroup.TRANSLATION_Y, 0.0f);
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(b03.f3708h);
        ofFloat.start();
        bz3Var.m2976E(1, 0);
        if (ix3Var != null) {
            ix3Var.m32494j(0, true);
        }
    }
}
