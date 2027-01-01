package p000;

import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oi4 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public float f50956a;

    /* renamed from: b */
    public float f50957b;

    /* renamed from: c */
    public final /* synthetic */ qi4 f50958c;

    public oi4(qi4 qi4Var) {
        this.f50958c = qi4Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        DisplayMetrics displayMetrics;
        float f3;
        qi4 qi4Var = this.f50958c;
        if (!qi4Var.f63097f || qi4Var.f63099n) {
            return false;
        }
        uma umaVar = qi4Var.f63094c.f72728m;
        if ((f / 7.0f) + ((float) umaVar.f75927i) >= qi4Var.getWidth() / 2.0f) {
            displayMetrics = qi4Var.getResources().getDisplayMetrics();
            f3 = 2.1474836E9f;
        } else {
            displayMetrics = qi4Var.getResources().getDisplayMetrics();
            f3 = -2.1474836E9f;
        }
        umaVar.f75927i = qi4.m24857a(displayMetrics, f3);
        qi4Var.f63095d.f72728m.f75927i = qi4.m24858b(qi4Var.getResources().getDisplayMetrics(), (f2 / 10.0f) + ((float) qi4Var.f63095d.f72728m.f75927i));
        qi4Var.f63094c.m27998h();
        qi4Var.f63095d.m27998h();
        qi4Var.f63098h = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        qi4 qi4Var = this.f50958c;
        int i = qi4Var.f63091J;
        if (!qi4Var.f63099n) {
            AbstractC0361gm.m8955r(qi4Var.f63100r);
        }
        if (!qi4Var.f63097f && (Math.abs(f) >= i || Math.abs(f2) >= i)) {
            this.f50956a = (float) qi4Var.f63094c.f72728m.f75927i;
            this.f50957b = (float) qi4Var.f63095d.f72728m.f75927i;
            qi4Var.f63097f = true;
        }
        if (qi4Var.f63097f && !qi4Var.f63099n) {
            qi4Var.f63094c.f72728m.f75927i = (motionEvent2.getRawX() + this.f50956a) - motionEvent.getRawX();
            qi4Var.f63095d.f72728m.f75927i = (motionEvent2.getRawY() + this.f50957b) - motionEvent.getRawY();
            qi4Var.f63094c.m27998h();
            qi4Var.f63095d.m27998h();
        }
        return qi4Var.f63097f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        qi4 qi4Var = this.f50958c;
        if (qi4Var.f63099n || qi4Var.f63101s) {
            return false;
        }
        qi4Var.m24859c(true);
        return true;
    }
}
