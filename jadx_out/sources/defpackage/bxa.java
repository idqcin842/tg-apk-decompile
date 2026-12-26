package defpackage;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bxa extends zec {
    public boolean W;
    public final /* synthetic */ dya a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxa(dya dyaVar, Activity activity) {
        super(activity, null);
        this.a0 = dyaVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            dya dyaVar = this.a0;
            if (dyaVar.k0 != null) {
                View currentView = getCurrentView();
                jg1 jg1Var = dyaVar.k0;
                if (currentView == jg1Var) {
                    boolean H = jg1Var.H(motionEvent.getX() - dyaVar.k0.getX(), motionEvent.getY() - dyaVar.k0.getY());
                    jg1Var.Q0 = H;
                    if (H && jg1Var.a1.b.canScrollHorizontally(-1)) {
                        z = true;
                        this.W = z;
                    }
                }
            }
            z = false;
            this.W = z;
        }
        try {
            boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
            if (actionMasked != 1 && actionMasked != 3) {
                return dispatchTouchEvent;
            }
            this.W = false;
            return dispatchTouchEvent;
        } catch (Throwable th) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.W = false;
            }
            throw th;
        }
    }

    @Override // defpackage.zec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.W && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.W && B(motionEvent);
    }

    @Override // defpackage.zec
    public final void u() {
        dya dyaVar = this.a0;
        dyaVar.p0(dyaVar.i0.getCurrentPosition(), true);
        dyaVar.q0(false, 0.0f);
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        dya dyaVar = this.a0;
        float positionAnimated = dyaVar.i0.getPositionAnimated();
        dyaVar.q0(!z, positionAnimated);
        if (z) {
            return;
        }
        dyaVar.p0(Math.round(positionAnimated), true);
    }
}
