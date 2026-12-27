package p000;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gz2 {

    /* renamed from: a */
    public final ScaleGestureDetector f25402a;

    /* renamed from: b */
    public uz2 f25403b;

    /* renamed from: c */
    public float f25404c;

    /* renamed from: d */
    public float f25405d;

    /* renamed from: f */
    public final float f25407f;

    /* renamed from: g */
    public VelocityTracker f25408g;

    /* renamed from: h */
    public boolean f25409h;

    /* renamed from: k */
    public long f25412k;

    /* renamed from: l */
    public boolean f25413l;

    /* renamed from: e */
    public final float f25406e = AbstractC1097nl.m16645M(1.0f);

    /* renamed from: i */
    public int f25410i = -1;

    /* renamed from: j */
    public int f25411j = 0;

    public gz2(Context context) {
        this.f25407f = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        this.f25402a = new ScaleGestureDetector(context, new fz2(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m9951a(MotionEvent motionEvent) {
        float x;
        float y;
        float x2;
        float y2;
        float x3;
        float y3;
        tz2 tz2Var;
        this.f25402a.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & zk7.f90703d4;
        if (action == 0) {
            this.f25410i = motionEvent.getPointerId(0);
            this.f25412k = SystemClock.elapsedRealtime();
        } else if (action == 1 || action == 3) {
            if (!this.f25409h && SystemClock.elapsedRealtime() - this.f25412k < 800 && (tz2Var = this.f25403b.f74760N) != null) {
                tz2Var.mo1109P();
            }
            this.f25410i = -1;
        } else if (action == 6) {
            int action2 = (motionEvent.getAction() & 65280) >> 8;
            if (motionEvent.getPointerId(action2) == this.f25410i) {
                int i = action2 == 0 ? 1 : 0;
                this.f25410i = motionEvent.getPointerId(i);
                this.f25404c = motionEvent.getX(i);
                this.f25405d = motionEvent.getY(i);
            }
        }
        int i2 = this.f25410i;
        if (i2 == -1) {
            i2 = 0;
        }
        this.f25411j = motionEvent.findPointerIndex(i2);
        int action3 = motionEvent.getAction();
        if (action3 != 0) {
            if (action3 == 1) {
                if (this.f25409h) {
                    if (this.f25408g != null) {
                        try {
                            x3 = motionEvent.getX(this.f25411j);
                        } catch (Exception unused) {
                            x3 = motionEvent.getX();
                        }
                        this.f25404c = x3;
                        try {
                            y3 = motionEvent.getY(this.f25411j);
                        } catch (Exception unused2) {
                            y3 = motionEvent.getY();
                        }
                        this.f25405d = y3;
                        this.f25408g.addMovement(motionEvent);
                        this.f25408g.computeCurrentVelocity(1000);
                        if (Math.max(Math.abs(this.f25408g.getXVelocity()), Math.abs(this.f25408g.getYVelocity())) >= this.f25407f) {
                            this.f25403b.getClass();
                        }
                    }
                    this.f25409h = false;
                }
                VelocityTracker velocityTracker = this.f25408g;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f25408g = null;
                }
                this.f25413l = false;
                return;
            }
            if (action3 != 2) {
                if (action3 == 3) {
                    VelocityTracker velocityTracker2 = this.f25408g;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f25408g = null;
                    }
                    this.f25413l = false;
                    this.f25409h = false;
                    return;
                }
                return;
            }
        }
        if (!this.f25413l) {
            VelocityTracker obtain = VelocityTracker.obtain();
            this.f25408g = obtain;
            if (obtain != null) {
                obtain.addMovement(motionEvent);
            }
            try {
                x2 = motionEvent.getX(this.f25411j);
            } catch (Exception unused3) {
                x2 = motionEvent.getX();
            }
            this.f25404c = x2;
            try {
                y2 = motionEvent.getY(this.f25411j);
            } catch (Exception unused4) {
                y2 = motionEvent.getY();
            }
            this.f25405d = y2;
            this.f25409h = false;
            this.f25413l = true;
            return;
        }
        try {
            x = motionEvent.getX(this.f25411j);
        } catch (Exception unused5) {
            x = motionEvent.getX();
        }
        try {
            y = motionEvent.getY(this.f25411j);
        } catch (Exception unused6) {
            y = motionEvent.getY();
        }
        float f = x - this.f25404c;
        float f2 = y - this.f25405d;
        boolean z = this.f25409h;
        if (!z) {
            boolean z2 = ((float) Math.sqrt((double) ((f2 * f2) + (f * f)))) >= this.f25406e;
            this.f25409h = z2;
            z = z2;
        }
        if (z) {
            uz2 uz2Var = this.f25403b;
            if (!uz2Var.f74753G) {
                uz2Var.f74759M.m25323g(f, f2);
                uz2Var.m27212r(false);
            }
            this.f25404c = x;
            this.f25405d = y;
            VelocityTracker velocityTracker3 = this.f25408g;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
        }
    }
}
