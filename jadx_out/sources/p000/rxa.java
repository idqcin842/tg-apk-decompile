package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rxa extends h4f {

    /* renamed from: c0 */
    public boolean f67430c0;

    /* renamed from: d0 */
    public final /* synthetic */ rya f67431d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rxa(rya ryaVar, Activity activity) {
        super(activity, null);
        this.f67431d0 = ryaVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            rya ryaVar = this.f67431d0;
            if (ryaVar.f67607n0 != null) {
                View currentView = getCurrentView();
                vg1 vg1Var = ryaVar.f67607n0;
                if (currentView == vg1Var) {
                    boolean m30100H = vg1Var.m30100H(motionEvent.getX() - ryaVar.f67607n0.getX(), motionEvent.getY() - ryaVar.f67607n0.getY());
                    vg1Var.f78836T0 = m30100H;
                    if (m30100H && vg1Var.f78846d1.f66269b.canScrollHorizontally(-1)) {
                        z = true;
                        this.f67430c0 = z;
                    }
                }
            }
            z = false;
            this.f67430c0 = z;
        }
        try {
            boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
            if (actionMasked != 1 && actionMasked != 3) {
                return dispatchTouchEvent;
            }
            this.f67430c0 = false;
            return dispatchTouchEvent;
        } catch (Throwable th) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f67430c0 = false;
            }
            throw th;
        }
    }

    @Override // p000.h4f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.f67430c0 && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.h4f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f67430c0 && mo10079z(motionEvent);
    }

    @Override // p000.h4f
    /* renamed from: r */
    public final void mo3831r() {
        rya ryaVar = this.f67431d0;
        ryaVar.m26420x0(ryaVar.f67604l0.getCurrentPosition(), true);
        ryaVar.m26421y0(false, 0.0f);
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        rya ryaVar = this.f67431d0;
        float positionAnimated = ryaVar.f67604l0.getPositionAnimated();
        ryaVar.m26421y0(!z, positionAnimated);
        if (z) {
            return;
        }
        ryaVar.m26420x0(Math.round(positionAnimated), true);
    }
}
