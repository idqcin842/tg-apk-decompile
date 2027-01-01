package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.OverScroller;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bt5 implements View.OnTouchListener {

    /* renamed from: a */
    public boolean f6138a;

    /* renamed from: b */
    public boolean f6139b;

    /* renamed from: c */
    public float f6140c;

    /* renamed from: d */
    public float f6141d;

    /* renamed from: e */
    public VelocityTracker f6142e;

    /* renamed from: f */
    public final /* synthetic */ OverScroller f6143f;

    /* renamed from: h */
    public final /* synthetic */ int f6144h;

    /* renamed from: n */
    public final /* synthetic */ Runnable[] f6145n;

    /* renamed from: r */
    public final /* synthetic */ View.OnTouchListener f6146r;

    /* renamed from: s */
    public final /* synthetic */ ht5 f6147s;

    public bt5(ht5 ht5Var, OverScroller overScroller, int i, Runnable[] runnableArr, View.OnTouchListener onTouchListener) {
        this.f6147s = ht5Var;
        this.f6143f = overScroller;
        this.f6144h = i;
        this.f6145n = runnableArr;
        this.f6146r = onTouchListener;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        ht5 ht5Var = this.f6147s;
        dt5 dt5Var = ht5Var.f28023E;
        int actionMasked = motionEvent.getActionMasked();
        OverScroller overScroller = this.f6143f;
        if (actionMasked == 0) {
            boolean z = (dt5Var == null || ((motionEvent.getX() > 0.0f ? 1 : (motionEvent.getX() == 0.0f ? 0 : -1)) >= 0 && (motionEvent.getX() > ((float) view.getWidth()) ? 1 : (motionEvent.getX() == ((float) view.getWidth()) ? 0 : -1)) < 0 && (motionEvent.getY() > 0.0f ? 1 : (motionEvent.getY() == 0.0f ? 0 : -1)) >= 0 && (motionEvent.getY() > ((float) view.getHeight()) ? 1 : (motionEvent.getY() == ((float) view.getHeight()) ? 0 : -1)) < 0)) ? false : true;
            this.f6138a = z;
            if (z) {
                overScroller.forceFinished(true);
                this.f6139b = false;
                float rawY = motionEvent.getRawY();
                this.f6141d = rawY;
                this.f6140c = rawY;
                VelocityTracker velocityTracker2 = this.f6142e;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                VelocityTracker obtain = VelocityTracker.obtain();
                this.f6142e = obtain;
                obtain.addMovement(motionEvent);
                return true;
            }
        } else if (this.f6138a) {
            VelocityTracker velocityTracker3 = this.f6142e;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float rawY2 = motionEvent.getRawY();
            if (actionMasked == 2) {
                if (!this.f6139b && Math.abs(rawY2 - this.f6140c) > this.f6144h) {
                    this.f6139b = true;
                    this.f6141d = rawY2;
                }
                if (this.f6139b && dt5Var != null) {
                    ht5Var.f28065e0 = Math.max(0.0f, Math.min(ht5Var.f28063d0, (ht5Var.f28065e0 + this.f6141d) - rawY2));
                    this.f6141d = rawY2;
                    dt5Var.invalidate();
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.f6138a = false;
                boolean z2 = this.f6139b;
                if (z2 && (velocityTracker = this.f6142e) != null && dt5Var != null) {
                    velocityTracker.computeCurrentVelocity(1000);
                    overScroller.fling(0, (int) ht5Var.f28065e0, 0, (int) (-this.f6142e.getYVelocity()), 0, 0, 0, (int) ht5Var.f28063d0);
                    dt5Var.postOnAnimation(this.f6145n[0]);
                } else if (actionMasked == 1 && !z2) {
                    ht5Var.m11045v();
                }
                VelocityTracker velocityTracker4 = this.f6142e;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.f6142e = null;
                    return true;
                }
            }
        }
        View.OnTouchListener onTouchListener = this.f6146r;
        return onTouchListener != null && onTouchListener.onTouch(view, motionEvent);
    }
}
