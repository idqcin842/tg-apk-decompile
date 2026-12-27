package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a49 extends uq4 {

    /* renamed from: a */
    public View f325a;

    /* renamed from: b */
    public final /* synthetic */ sq5 f326b;

    public a49(sq5 sq5Var) {
        this.f326b = sq5Var;
    }

    @Override // p000.uq4
    /* renamed from: a */
    public final boolean mo385a() {
        return ((h49) this.f326b.f67368b).f25906X0 != null;
    }

    /* renamed from: b */
    public final void m386b(View view, MotionEvent motionEvent) {
        h49 h49Var = (h49) this.f326b.f67368b;
        if (view != null) {
            if (h49Var.f25897U0 == null && h49Var.f25900V0 == null) {
                return;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            h49Var.mo10126r1(view, x, y, true);
            int i = h49Var.f25882N1;
            if (h49Var.f25888Q1 && i != -1) {
                try {
                    view.playSoundEffect(0);
                } catch (Exception unused) {
                }
                view.sendAccessibilityEvent(1);
                v39 v39Var = h49Var.f25897U0;
                if (v39Var != null) {
                    v39Var.mo1657h(i, view);
                } else {
                    w39 w39Var = h49Var.f25900V0;
                    if (w39Var != null) {
                        w39Var.mo1117e(x - view.getX(), y - view.getY(), i, view);
                    }
                }
            }
            z39 z39Var = new z39(this, view, i, x, y);
            h49Var.f25890R1 = z39Var;
            AbstractC1097nl.m16744f3(z39Var, ViewConfiguration.getPressedStateDuration());
            no4 no4Var = h49Var.f25921d1;
            if (no4Var != null) {
                AbstractC1097nl.m16800r(no4Var);
                h49Var.f25921d1 = null;
                h49Var.f25880M1 = null;
                h49Var.f25884O1 = false;
                h49Var.m10129u1(view, motionEvent);
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        w39 w39Var;
        h49 h49Var = (h49) this.f326b.f67368b;
        View view = this.f325a;
        if (view == null || (w39Var = h49Var.f25900V0) == null || !w39Var.mo1137w(view)) {
            return false;
        }
        h49Var.f25900V0.mo1135u(this.f325a, motionEvent.getX(), motionEvent.getY());
        this.f325a = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        int i;
        h49 h49Var = (h49) this.f326b.f67368b;
        View view = h49Var.f25880M1;
        if (view == null || (i = h49Var.f25882N1) == -1) {
            return;
        }
        x39 x39Var = h49Var.f25903W0;
        if (x39Var != null) {
            if (x39Var.mo103h(i, view)) {
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                view.sendAccessibilityEvent(2);
                return;
            }
            return;
        }
        y39 y39Var = h49Var.f25906X0;
        if (y39Var == null || !y39Var.mo11231e(motionEvent.getX() - h49Var.f25880M1.getX(), motionEvent.getY() - h49Var.f25880M1.getY(), i, view)) {
            return;
        }
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused2) {
        }
        view.sendAccessibilityEvent(2);
        h49Var.f25909Y0 = true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        w39 w39Var;
        View view = this.f325a;
        if (view == null || (w39Var = ((h49) this.f326b.f67368b).f25900V0) == null || !w39Var.mo1137w(view)) {
            return false;
        }
        m386b(this.f325a, motionEvent);
        this.f325a = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        h49 h49Var = (h49) this.f326b.f67368b;
        View view = h49Var.f25880M1;
        if (view != null) {
            w39 w39Var = h49Var.f25900V0;
            if (w39Var != null && w39Var.mo1137w(view)) {
                this.f325a = h49Var.f25880M1;
                return false;
            }
            m386b(h49Var.f25880M1, motionEvent);
        }
        return false;
    }
}
