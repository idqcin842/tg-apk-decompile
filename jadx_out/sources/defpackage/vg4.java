package defpackage;

import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vg4 extends GestureDetector.SimpleOnGestureListener {
    public float a;
    public float b;
    public final /* synthetic */ yg4 c;

    public vg4(yg4 yg4Var) {
        this.c = yg4Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        DisplayMetrics displayMetrics;
        float f3;
        yg4 yg4Var = this.c;
        if (!yg4Var.f || yg4Var.n) {
            return false;
        }
        ema emaVar = yg4Var.c.m;
        if ((f / 7.0f) + ((float) emaVar.i) >= yg4Var.getWidth() / 2.0f) {
            displayMetrics = yg4Var.getResources().getDisplayMetrics();
            f3 = 2.1474836E9f;
        } else {
            displayMetrics = yg4Var.getResources().getDisplayMetrics();
            f3 = -2.1474836E9f;
        }
        emaVar.i = yg4.a(displayMetrics, f3);
        yg4Var.d.m.i = yg4.b(yg4Var.getResources().getDisplayMetrics(), (f2 / 10.0f) + ((float) yg4Var.d.m.i));
        yg4Var.c.h();
        yg4Var.d.h();
        yg4Var.h = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        yg4 yg4Var = this.c;
        int i = yg4Var.G;
        if (!yg4Var.n) {
            nl.r(yg4Var.r);
        }
        if (!yg4Var.f && (Math.abs(f) >= i || Math.abs(f2) >= i)) {
            this.a = (float) yg4Var.c.m.i;
            this.b = (float) yg4Var.d.m.i;
            yg4Var.f = true;
        }
        if (yg4Var.f && !yg4Var.n) {
            yg4Var.c.m.i = (motionEvent2.getRawX() + this.a) - motionEvent.getRawX();
            yg4Var.d.m.i = (motionEvent2.getRawY() + this.b) - motionEvent.getRawY();
            yg4Var.c.h();
            yg4Var.d.h();
        }
        return yg4Var.f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        yg4 yg4Var = this.c;
        if (yg4Var.n || yg4Var.s) {
            return false;
        }
        yg4Var.c(true);
        return true;
    }
}
