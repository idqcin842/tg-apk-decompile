package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru7 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public float f64541a;

    /* renamed from: b */
    public boolean f64542b;

    /* renamed from: c */
    public float f64543c;

    /* renamed from: d */
    public final /* synthetic */ tu7 f64544d;

    public ru7(tu7 tu7Var) {
        this.f64544d = tu7Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        tu7 tu7Var = this.f64544d;
        boolean contains = tu7Var.f71555e.contains(motionEvent.getX(), motionEvent.getY());
        if (tu7Var.f71556f != contains) {
            tu7Var.f71556f = contains;
            tu7Var.invalidate();
            if (contains) {
                su7 su7Var = tu7Var.f71550L;
                this.f64541a = su7Var != null ? su7Var.get() : tu7Var.f71547I.f62847c;
                this.f64542b = false;
            }
        }
        return tu7Var.f71556f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        tu7 tu7Var = this.f64544d;
        if (tu7Var.f71556f) {
            if (!this.f64542b) {
                this.f64543c = motionEvent.getY() - motionEvent2.getY();
                this.f64542b = true;
            }
            float f3 = this.f64541a;
            float y = ((motionEvent.getY() - motionEvent2.getY()) - this.f64543c) / tu7Var.f71555e.height();
            float f4 = tu7Var.f71546H;
            float f5 = tu7Var.f71545G;
            float m7753a = foe.m7753a(xf4.m30595z(f4, f5, y, f3), f5, f4);
            su7 su7Var = tu7Var.f71550L;
            if (su7Var != null) {
                su7Var.mo1205J(m7753a);
            } else {
                tu7Var.f71547I.f62847c = m7753a;
            }
            tu7Var.f71562x.m24800e(true, m7753a);
            Runnable runnable = tu7Var.f71548J;
            if (runnable != null) {
                runnable.run();
            }
            tu7Var.invalidate();
        }
        return tu7Var.f71556f;
    }
}
