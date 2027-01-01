package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h59 extends vs4 {

    /* renamed from: a */
    public View f25879a;

    /* renamed from: b */
    public final /* synthetic */ it5 f25880b;

    public h59(it5 it5Var) {
        this.f25880b = it5Var;
    }

    @Override // p000.vs4
    /* renamed from: a */
    public final boolean mo10096a() {
        return ((o59) this.f25880b.f31214b).f49446a1 != null;
    }

    /* renamed from: b */
    public final void m10097b(View view, MotionEvent motionEvent) {
        o59 o59Var = (o59) this.f25880b.f31214b;
        if (view != null) {
            if (o59Var.f49437X0 == null && o59Var.f49440Y0 == null) {
                return;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            o59Var.mo18295s1(view, x, y, true);
            int i = o59Var.f49422Q1;
            if (o59Var.f49428T1 && i != -1) {
                try {
                    view.playSoundEffect(0);
                } catch (Exception unused) {
                }
                view.sendAccessibilityEvent(1);
                c59 c59Var = o59Var.f49437X0;
                if (c59Var != null) {
                    c59Var.mo461f(i, view);
                } else {
                    d59 d59Var = o59Var.f49440Y0;
                    if (d59Var != null) {
                        d59Var.mo196c(x - view.getX(), y - view.getY(), i, view);
                    }
                }
            }
            g59 g59Var = new g59(this, view, i, x, y);
            o59Var.f49430U1 = g59Var;
            AbstractC0361gm.m8914i3(g59Var, ViewConfiguration.getPressedStateDuration());
            pq4 pq4Var = o59Var.f49460g1;
            if (pq4Var != null) {
                AbstractC0361gm.m8955r(pq4Var);
                o59Var.f49460g1 = null;
                o59Var.f49420P1 = null;
                o59Var.f49424R1 = false;
                o59Var.m18298v1(view, motionEvent);
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        d59 d59Var;
        o59 o59Var = (o59) this.f25880b.f31214b;
        View view = this.f25879a;
        if (view == null || (d59Var = o59Var.f49440Y0) == null || !d59Var.mo198r(view)) {
            return false;
        }
        o59Var.f49440Y0.mo197l(this.f25879a, motionEvent.getX(), motionEvent.getY());
        this.f25879a = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        int i;
        o59 o59Var = (o59) this.f25880b.f31214b;
        View view = o59Var.f49420P1;
        if (view == null || (i = o59Var.f49422Q1) == -1) {
            return;
        }
        e59 e59Var = o59Var.f49443Z0;
        if (e59Var != null) {
            if (e59Var.mo152f(i, view)) {
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                view.sendAccessibilityEvent(2);
                return;
            }
            return;
        }
        f59 f59Var = o59Var.f49446a1;
        if (f59Var == null || !f59Var.mo704c(motionEvent.getX() - o59Var.f49420P1.getX(), motionEvent.getY() - o59Var.f49420P1.getY(), i, view)) {
            return;
        }
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused2) {
        }
        view.sendAccessibilityEvent(2);
        o59Var.f49449b1 = true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        d59 d59Var;
        View view = this.f25879a;
        if (view == null || (d59Var = ((o59) this.f25880b.f31214b).f49440Y0) == null || !d59Var.mo198r(view)) {
            return false;
        }
        m10097b(this.f25879a, motionEvent);
        this.f25879a = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        o59 o59Var = (o59) this.f25880b.f31214b;
        View view = o59Var.f49420P1;
        if (view != null) {
            d59 d59Var = o59Var.f49440Y0;
            if (d59Var != null && d59Var.mo198r(view)) {
                this.f25879a = o59Var.f49420P1;
                return false;
            }
            m10097b(o59Var.f49420P1, motionEvent);
        }
        return false;
    }
}
