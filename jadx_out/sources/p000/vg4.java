package p000;

import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vg4 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public float f75966a;

    /* renamed from: b */
    public float f75967b;

    /* renamed from: c */
    public final /* synthetic */ yg4 f75968c;

    public vg4(yg4 yg4Var) {
        this.f75968c = yg4Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        DisplayMetrics displayMetrics;
        float f3;
        yg4 yg4Var = this.f75968c;
        if (!yg4Var.f87105f || yg4Var.f87107n) {
            return false;
        }
        ema emaVar = yg4Var.f87102c.f13213m;
        if ((f / 7.0f) + ((float) emaVar.f15878i) >= yg4Var.getWidth() / 2.0f) {
            displayMetrics = yg4Var.getResources().getDisplayMetrics();
            f3 = 2.1474836E9f;
        } else {
            displayMetrics = yg4Var.getResources().getDisplayMetrics();
            f3 = -2.1474836E9f;
        }
        emaVar.f15878i = yg4.m31581a(displayMetrics, f3);
        yg4Var.f87103d.f13213m.f15878i = yg4.m31582b(yg4Var.getResources().getDisplayMetrics(), (f2 / 10.0f) + ((float) yg4Var.f87103d.f13213m.f15878i));
        yg4Var.f87102c.m5804h();
        yg4Var.f87103d.m5804h();
        yg4Var.f87106h = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        yg4 yg4Var = this.f75968c;
        int i = yg4Var.f87099G;
        if (!yg4Var.f87107n) {
            AbstractC1097nl.m16800r(yg4Var.f87108r);
        }
        if (!yg4Var.f87105f && (Math.abs(f) >= i || Math.abs(f2) >= i)) {
            this.f75966a = (float) yg4Var.f87102c.f13213m.f15878i;
            this.f75967b = (float) yg4Var.f87103d.f13213m.f15878i;
            yg4Var.f87105f = true;
        }
        if (yg4Var.f87105f && !yg4Var.f87107n) {
            yg4Var.f87102c.f13213m.f15878i = (motionEvent2.getRawX() + this.f75966a) - motionEvent.getRawX();
            yg4Var.f87103d.f13213m.f15878i = (motionEvent2.getRawY() + this.f75967b) - motionEvent.getRawY();
            yg4Var.f87102c.m5804h();
            yg4Var.f87103d.m5804h();
        }
        return yg4Var.f87105f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        yg4 yg4Var = this.f75968c;
        if (yg4Var.f87107n || yg4Var.f87109s) {
            return false;
        }
        yg4Var.m31583c(true);
        return true;
    }
}
