package defpackage;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.OverScroller;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq5 implements View.OnTouchListener {
    public boolean a;
    public boolean b;
    public float c;
    public float d;
    public VelocityTracker e;
    public final /* synthetic */ OverScroller f;
    public final /* synthetic */ int h;
    public final /* synthetic */ Runnable[] n;
    public final /* synthetic */ View.OnTouchListener r;
    public final /* synthetic */ rq5 s;

    public lq5(rq5 rq5Var, OverScroller overScroller, int i, Runnable[] runnableArr, View.OnTouchListener onTouchListener) {
        this.s = rq5Var;
        this.f = overScroller;
        this.h = i;
        this.n = runnableArr;
        this.r = onTouchListener;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        rq5 rq5Var = this.s;
        nq5 nq5Var = rq5Var.E;
        int actionMasked = motionEvent.getActionMasked();
        OverScroller overScroller = this.f;
        if (actionMasked == 0) {
            boolean z = (nq5Var == null || ((motionEvent.getX() > 0.0f ? 1 : (motionEvent.getX() == 0.0f ? 0 : -1)) >= 0 && (motionEvent.getX() > ((float) view.getWidth()) ? 1 : (motionEvent.getX() == ((float) view.getWidth()) ? 0 : -1)) < 0 && (motionEvent.getY() > 0.0f ? 1 : (motionEvent.getY() == 0.0f ? 0 : -1)) >= 0 && (motionEvent.getY() > ((float) view.getHeight()) ? 1 : (motionEvent.getY() == ((float) view.getHeight()) ? 0 : -1)) < 0)) ? false : true;
            this.a = z;
            if (z) {
                overScroller.forceFinished(true);
                this.b = false;
                float rawY = motionEvent.getRawY();
                this.d = rawY;
                this.c = rawY;
                VelocityTracker velocityTracker2 = this.e;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                VelocityTracker obtain = VelocityTracker.obtain();
                this.e = obtain;
                obtain.addMovement(motionEvent);
                return true;
            }
        } else if (this.a) {
            VelocityTracker velocityTracker3 = this.e;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float rawY2 = motionEvent.getRawY();
            if (actionMasked == 2) {
                if (!this.b && Math.abs(rawY2 - this.c) > this.h) {
                    this.b = true;
                    this.d = rawY2;
                }
                if (this.b && nq5Var != null) {
                    rq5Var.e0 = Math.max(0.0f, Math.min(rq5Var.d0, (rq5Var.e0 + this.d) - rawY2));
                    this.d = rawY2;
                    nq5Var.invalidate();
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.a = false;
                boolean z2 = this.b;
                if (z2 && (velocityTracker = this.e) != null && nq5Var != null) {
                    velocityTracker.computeCurrentVelocity(1000);
                    overScroller.fling(0, (int) rq5Var.e0, 0, (int) (-this.e.getYVelocity()), 0, 0, 0, (int) rq5Var.d0);
                    nq5Var.postOnAnimation(this.n[0]);
                } else if (actionMasked == 1 && !z2) {
                    rq5Var.v();
                }
                VelocityTracker velocityTracker4 = this.e;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.e = null;
                    return true;
                }
            }
        }
        View.OnTouchListener onTouchListener = this.r;
        return onTouchListener != null && onTouchListener.onTouch(view, motionEvent);
    }
}
