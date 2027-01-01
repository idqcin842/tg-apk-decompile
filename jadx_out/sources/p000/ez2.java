package p000;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ez2 {

    /* renamed from: a */
    public final ScaleGestureDetector f16662a;

    /* renamed from: b */
    public sz2 f16663b;

    /* renamed from: c */
    public float f16664c;

    /* renamed from: d */
    public float f16665d;

    /* renamed from: f */
    public final float f16667f;

    /* renamed from: g */
    public VelocityTracker f16668g;

    /* renamed from: h */
    public boolean f16669h;

    /* renamed from: k */
    public long f16672k;

    /* renamed from: l */
    public boolean f16673l;

    /* renamed from: e */
    public final float f16666e = AbstractC0361gm.m8796M(1.0f);

    /* renamed from: i */
    public int f16670i = -1;

    /* renamed from: j */
    public int f16671j = 0;

    public ez2(Context context) {
        this.f16667f = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        this.f16662a = new ScaleGestureDetector(context, new dz2(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m6591a(MotionEvent motionEvent) {
        float x;
        float y;
        float x2;
        float y2;
        float x3;
        float y3;
        rz2 rz2Var;
        this.f16662a.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & xm7.f86684d4;
        if (action == 0) {
            this.f16670i = motionEvent.getPointerId(0);
            this.f16672k = SystemClock.elapsedRealtime();
        } else if (action == 1 || action == 3) {
            if (!this.f16669h && SystemClock.elapsedRealtime() - this.f16672k < 800 && (rz2Var = this.f16663b.f70754Q) != null) {
                rz2Var.mo1649K0();
            }
            this.f16670i = -1;
        } else if (action == 6) {
            int action2 = (motionEvent.getAction() & 65280) >> 8;
            if (motionEvent.getPointerId(action2) == this.f16670i) {
                int i = action2 == 0 ? 1 : 0;
                this.f16670i = motionEvent.getPointerId(i);
                this.f16664c = motionEvent.getX(i);
                this.f16665d = motionEvent.getY(i);
            }
        }
        int i2 = this.f16670i;
        if (i2 == -1) {
            i2 = 0;
        }
        this.f16671j = motionEvent.findPointerIndex(i2);
        int action3 = motionEvent.getAction();
        if (action3 != 0) {
            if (action3 == 1) {
                if (this.f16669h) {
                    if (this.f16668g != null) {
                        try {
                            x3 = motionEvent.getX(this.f16671j);
                        } catch (Exception unused) {
                            x3 = motionEvent.getX();
                        }
                        this.f16664c = x3;
                        try {
                            y3 = motionEvent.getY(this.f16671j);
                        } catch (Exception unused2) {
                            y3 = motionEvent.getY();
                        }
                        this.f16665d = y3;
                        this.f16668g.addMovement(motionEvent);
                        this.f16668g.computeCurrentVelocity(1000);
                        if (Math.max(Math.abs(this.f16668g.getXVelocity()), Math.abs(this.f16668g.getYVelocity())) >= this.f16667f) {
                            this.f16663b.getClass();
                        }
                    }
                    this.f16669h = false;
                }
                VelocityTracker velocityTracker = this.f16668g;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f16668g = null;
                }
                this.f16673l = false;
                return;
            }
            if (action3 != 2) {
                if (action3 == 3) {
                    VelocityTracker velocityTracker2 = this.f16668g;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f16668g = null;
                    }
                    this.f16673l = false;
                    this.f16669h = false;
                    return;
                }
                return;
            }
        }
        if (!this.f16673l) {
            VelocityTracker obtain = VelocityTracker.obtain();
            this.f16668g = obtain;
            if (obtain != null) {
                obtain.addMovement(motionEvent);
            }
            try {
                x2 = motionEvent.getX(this.f16671j);
            } catch (Exception unused3) {
                x2 = motionEvent.getX();
            }
            this.f16664c = x2;
            try {
                y2 = motionEvent.getY(this.f16671j);
            } catch (Exception unused4) {
                y2 = motionEvent.getY();
            }
            this.f16665d = y2;
            this.f16669h = false;
            this.f16673l = true;
            return;
        }
        try {
            x = motionEvent.getX(this.f16671j);
        } catch (Exception unused5) {
            x = motionEvent.getX();
        }
        try {
            y = motionEvent.getY(this.f16671j);
        } catch (Exception unused6) {
            y = motionEvent.getY();
        }
        float f = x - this.f16664c;
        float f2 = y - this.f16665d;
        boolean z = this.f16669h;
        if (!z) {
            boolean z2 = ((float) Math.sqrt((double) ((f2 * f2) + (f * f)))) >= this.f16666e;
            this.f16669h = z2;
            z = z2;
        }
        if (z) {
            sz2 sz2Var = this.f16663b;
            if (!sz2Var.f70747J) {
                sz2Var.f70753P.m25180g(f, f2);
                sz2Var.m27395r(false);
            }
            this.f16664c = x;
            this.f16665d = y;
            VelocityTracker velocityTracker3 = this.f16668g;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
        }
    }
}
