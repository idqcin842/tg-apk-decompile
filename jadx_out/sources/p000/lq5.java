package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.OverScroller;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq5 implements View.OnTouchListener {

    /* renamed from: a */
    public boolean f40009a;

    /* renamed from: b */
    public boolean f40010b;

    /* renamed from: c */
    public float f40011c;

    /* renamed from: d */
    public float f40012d;

    /* renamed from: e */
    public VelocityTracker f40013e;

    /* renamed from: f */
    public final /* synthetic */ OverScroller f40014f;

    /* renamed from: h */
    public final /* synthetic */ int f40015h;

    /* renamed from: n */
    public final /* synthetic */ Runnable[] f40016n;

    /* renamed from: r */
    public final /* synthetic */ View.OnTouchListener f40017r;

    /* renamed from: s */
    public final /* synthetic */ rq5 f40018s;

    public lq5(rq5 rq5Var, OverScroller overScroller, int i, Runnable[] runnableArr, View.OnTouchListener onTouchListener) {
        this.f40018s = rq5Var;
        this.f40014f = overScroller;
        this.f40015h = i;
        this.f40016n = runnableArr;
        this.f40017r = onTouchListener;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        rq5 rq5Var = this.f40018s;
        nq5 nq5Var = rq5Var.f64193E;
        int actionMasked = motionEvent.getActionMasked();
        OverScroller overScroller = this.f40014f;
        if (actionMasked == 0) {
            boolean z = (nq5Var == null || ((motionEvent.getX() > 0.0f ? 1 : (motionEvent.getX() == 0.0f ? 0 : -1)) >= 0 && (motionEvent.getX() > ((float) view.getWidth()) ? 1 : (motionEvent.getX() == ((float) view.getWidth()) ? 0 : -1)) < 0 && (motionEvent.getY() > 0.0f ? 1 : (motionEvent.getY() == 0.0f ? 0 : -1)) >= 0 && (motionEvent.getY() > ((float) view.getHeight()) ? 1 : (motionEvent.getY() == ((float) view.getHeight()) ? 0 : -1)) < 0)) ? false : true;
            this.f40009a = z;
            if (z) {
                overScroller.forceFinished(true);
                this.f40010b = false;
                float rawY = motionEvent.getRawY();
                this.f40012d = rawY;
                this.f40011c = rawY;
                VelocityTracker velocityTracker2 = this.f40013e;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                VelocityTracker obtain = VelocityTracker.obtain();
                this.f40013e = obtain;
                obtain.addMovement(motionEvent);
                return true;
            }
        } else if (this.f40009a) {
            VelocityTracker velocityTracker3 = this.f40013e;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float rawY2 = motionEvent.getRawY();
            if (actionMasked == 2) {
                if (!this.f40010b && Math.abs(rawY2 - this.f40011c) > this.f40015h) {
                    this.f40010b = true;
                    this.f40012d = rawY2;
                }
                if (this.f40010b && nq5Var != null) {
                    rq5Var.f64232e0 = Math.max(0.0f, Math.min(rq5Var.f64230d0, (rq5Var.f64232e0 + this.f40012d) - rawY2));
                    this.f40012d = rawY2;
                    nq5Var.invalidate();
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.f40009a = false;
                boolean z2 = this.f40010b;
                if (z2 && (velocityTracker = this.f40013e) != null && nq5Var != null) {
                    velocityTracker.computeCurrentVelocity(1000);
                    overScroller.fling(0, (int) rq5Var.f64232e0, 0, (int) (-this.f40013e.getYVelocity()), 0, 0, 0, (int) rq5Var.f64230d0);
                    nq5Var.postOnAnimation(this.f40016n[0]);
                } else if (actionMasked == 1 && !z2) {
                    rq5Var.m23814v();
                }
                VelocityTracker velocityTracker4 = this.f40013e;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.f40013e = null;
                    return true;
                }
            }
        }
        View.OnTouchListener onTouchListener = this.f40017r;
        return onTouchListener != null && onTouchListener.onTouch(view, motionEvent);
    }
}
