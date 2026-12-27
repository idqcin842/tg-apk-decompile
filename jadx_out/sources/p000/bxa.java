package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bxa extends zec {

    /* renamed from: W */
    public boolean f7121W;

    /* renamed from: a0 */
    public final /* synthetic */ dya f7122a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxa(dya dyaVar, Activity activity) {
        super(activity, null);
        this.f7122a0 = dyaVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            dya dyaVar = this.f7122a0;
            if (dyaVar.f13961k0 != null) {
                View currentView = getCurrentView();
                jg1 jg1Var = dyaVar.f13961k0;
                if (currentView == jg1Var) {
                    boolean m13260H = jg1Var.m13260H(motionEvent.getX() - dyaVar.f13961k0.getX(), motionEvent.getY() - dyaVar.f13961k0.getY());
                    jg1Var.f34077Q0 = m13260H;
                    if (m13260H && jg1Var.f34087a1.f18422b.canScrollHorizontally(-1)) {
                        z = true;
                        this.f7121W = z;
                    }
                }
            }
            z = false;
            this.f7121W = z;
        }
        try {
            boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
            if (actionMasked != 1 && actionMasked != 3) {
                return dispatchTouchEvent;
            }
            this.f7121W = false;
            return dispatchTouchEvent;
        } catch (Throwable th) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f7121W = false;
            }
            throw th;
        }
    }

    @Override // p000.zec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.f7121W && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f7121W && mo13735B(motionEvent);
    }

    @Override // p000.zec
    /* renamed from: u */
    public final void mo3352u() {
        dya dyaVar = this.f7122a0;
        dyaVar.m6038p0(dyaVar.f13959i0.getCurrentPosition(), true);
        dyaVar.m6039q0(false, 0.0f);
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        dya dyaVar = this.f7122a0;
        float positionAnimated = dyaVar.f13959i0.getPositionAnimated();
        dyaVar.m6039q0(!z, positionAnimated);
        if (z) {
            return;
        }
        dyaVar.m6038p0(Math.round(positionAnimated), true);
    }
}
