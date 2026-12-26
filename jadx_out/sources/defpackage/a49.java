package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a49 extends uq4 {
    public View a;
    public final /* synthetic */ sq5 b;

    public a49(sq5 sq5Var) {
        this.b = sq5Var;
    }

    @Override // defpackage.uq4
    public final boolean a() {
        return ((h49) this.b.b).X0 != null;
    }

    public final void b(View view, MotionEvent motionEvent) {
        h49 h49Var = (h49) this.b.b;
        if (view != null) {
            if (h49Var.U0 == null && h49Var.V0 == null) {
                return;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            h49Var.r1(view, x, y, true);
            int i = h49Var.N1;
            if (h49Var.Q1 && i != -1) {
                try {
                    view.playSoundEffect(0);
                } catch (Exception unused) {
                }
                view.sendAccessibilityEvent(1);
                v39 v39Var = h49Var.U0;
                if (v39Var != null) {
                    v39Var.h(i, view);
                } else {
                    w39 w39Var = h49Var.V0;
                    if (w39Var != null) {
                        w39Var.e(x - view.getX(), y - view.getY(), i, view);
                    }
                }
            }
            z39 z39Var = new z39(this, view, i, x, y);
            h49Var.R1 = z39Var;
            nl.f3(z39Var, ViewConfiguration.getPressedStateDuration());
            no4 no4Var = h49Var.d1;
            if (no4Var != null) {
                nl.r(no4Var);
                h49Var.d1 = null;
                h49Var.M1 = null;
                h49Var.O1 = false;
                h49Var.u1(view, motionEvent);
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        w39 w39Var;
        h49 h49Var = (h49) this.b.b;
        View view = this.a;
        if (view == null || (w39Var = h49Var.V0) == null || !w39Var.w(view)) {
            return false;
        }
        h49Var.V0.u(this.a, motionEvent.getX(), motionEvent.getY());
        this.a = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        int i;
        h49 h49Var = (h49) this.b.b;
        View view = h49Var.M1;
        if (view == null || (i = h49Var.N1) == -1) {
            return;
        }
        x39 x39Var = h49Var.W0;
        if (x39Var != null) {
            if (x39Var.h(i, view)) {
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                view.sendAccessibilityEvent(2);
                return;
            }
            return;
        }
        y39 y39Var = h49Var.X0;
        if (y39Var == null || !y39Var.mo9e(motionEvent.getX() - h49Var.M1.getX(), motionEvent.getY() - h49Var.M1.getY(), i, view)) {
            return;
        }
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused2) {
        }
        view.sendAccessibilityEvent(2);
        h49Var.Y0 = true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        w39 w39Var;
        View view = this.a;
        if (view == null || (w39Var = ((h49) this.b.b).V0) == null || !w39Var.w(view)) {
            return false;
        }
        b(this.a, motionEvent);
        this.a = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        h49 h49Var = (h49) this.b.b;
        View view = h49Var.M1;
        if (view != null) {
            w39 w39Var = h49Var.V0;
            if (w39Var != null && w39Var.w(view)) {
                this.a = h49Var.M1;
                return false;
            }
            b(h49Var.M1, motionEvent);
        }
        return false;
    }
}
