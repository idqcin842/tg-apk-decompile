package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lv3 extends iec {
    public final /* synthetic */ xx3 x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv3(xx3 xx3Var, Context context) {
        super(context);
        this.x0 = xx3Var;
    }

    @Override // defpackage.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.x0.f) {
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

    @Override // defpackage.iec
    public final void x(int i, boolean z) {
        xx3 xx3Var = this.x0;
        bw3 bw3Var = xx3Var.J;
        xx3Var.R(i == 1);
        if (i != getCurrentItem()) {
            super.x(i, z);
            return;
        }
        if (i != 0) {
            if (i == 1) {
                xx3Var.i0.C0(0);
                return;
            } else {
                xx3Var.E0.C0(1);
                return;
            }
        }
        xx3Var.R0[1] = 0;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(bw3Var, (Property<bw3, Float>) ViewGroup.TRANSLATION_Y, 0.0f);
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(d03.h);
        ofFloat.start();
        xx3Var.E(1, 0);
        if (bw3Var != null) {
            bw3Var.j(0, true);
        }
    }
}
