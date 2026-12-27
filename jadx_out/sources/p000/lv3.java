package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lv3 extends iec {

    /* renamed from: x0 */
    public final /* synthetic */ xx3 f40452x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv3(xx3 xx3Var, Context context) {
        super(context);
        this.f40452x0 = xx3Var;
    }

    @Override // p000.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f40452x0.f85175f) {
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

    @Override // p000.iec
    /* renamed from: x */
    public final void mo11690x(int i, boolean z) {
        xx3 xx3Var = this.f40452x0;
        bw3 bw3Var = xx3Var.f85096J;
        xx3Var.m31092R(i == 1);
        if (i != getCurrentItem()) {
            super.mo11690x(i, z);
            return;
        }
        if (i != 0) {
            if (i == 1) {
                xx3Var.f85186i0.m1544C0(0);
                return;
            } else {
                xx3Var.f85077E0.m1544C0(1);
                return;
            }
        }
        xx3Var.f85129R0[1] = 0;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(bw3Var, (Property<bw3, Float>) ViewGroup.TRANSLATION_Y, 0.0f);
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(d03.f10810h);
        ofFloat.start();
        xx3Var.m31080E(1, 0);
        if (bw3Var != null) {
            bw3Var.m7982j(0, true);
        }
    }
}
