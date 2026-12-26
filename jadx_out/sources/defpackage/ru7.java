package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru7 extends GestureDetector.SimpleOnGestureListener {
    public float a;
    public boolean b;
    public float c;
    public final /* synthetic */ tu7 d;

    public ru7(tu7 tu7Var) {
        this.d = tu7Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        tu7 tu7Var = this.d;
        boolean contains = tu7Var.e.contains(motionEvent.getX(), motionEvent.getY());
        if (tu7Var.f != contains) {
            tu7Var.f = contains;
            tu7Var.invalidate();
            if (contains) {
                su7 su7Var = tu7Var.L;
                this.a = su7Var != null ? su7Var.get() : tu7Var.I.c;
                this.b = false;
            }
        }
        return tu7Var.f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        tu7 tu7Var = this.d;
        if (tu7Var.f) {
            if (!this.b) {
                this.c = motionEvent.getY() - motionEvent2.getY();
                this.b = true;
            }
            float f3 = this.a;
            float y = ((motionEvent.getY() - motionEvent2.getY()) - this.c) / tu7Var.e.height();
            float f4 = tu7Var.H;
            float f5 = tu7Var.G;
            float a = foe.a(xf4.z(f4, f5, y, f3), f5, f4);
            su7 su7Var = tu7Var.L;
            if (su7Var != null) {
                su7Var.J(a);
            } else {
                tu7Var.I.c = a;
            }
            tu7Var.x.e(true, a);
            Runnable runnable = tu7Var.J;
            if (runnable != null) {
                runnable.run();
            }
            tu7Var.invalidate();
        }
        return tu7Var.f;
    }
}
