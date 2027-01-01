package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zw7 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public float f94428a;

    /* renamed from: b */
    public boolean f94429b;

    /* renamed from: c */
    public float f94430c;

    /* renamed from: d */
    public final /* synthetic */ bx7 f94431d;

    public zw7(bx7 bx7Var) {
        this.f94431d = bx7Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        bx7 bx7Var = this.f94431d;
        boolean contains = bx7Var.f6741e.contains(motionEvent.getX(), motionEvent.getY());
        if (bx7Var.f6742f != contains) {
            bx7Var.f6742f = contains;
            bx7Var.invalidate();
            if (contains) {
                ax7 ax7Var = bx7Var.f6736O;
                this.f94428a = ax7Var != null ? ax7Var.get() : bx7Var.f6733L.f15238c;
                this.f94429b = false;
            }
        }
        return bx7Var.f6742f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        bx7 bx7Var = this.f94431d;
        if (bx7Var.f6742f) {
            if (!this.f94429b) {
                this.f94430c = motionEvent.getY() - motionEvent2.getY();
                this.f94429b = true;
            }
            float f3 = this.f94428a;
            float y = ((motionEvent.getY() - motionEvent2.getY()) - this.f94430c) / bx7Var.f6741e.height();
            float f4 = bx7Var.f6732K;
            float f5 = bx7Var.f6731J;
            float m8376a = geh.m8376a(hb4.m10316A(f4, f5, y, f3), f5, f4);
            ax7 ax7Var = bx7Var.f6736O;
            if (ax7Var != null) {
                ax7Var.mo1738a1(m8376a);
            } else {
                bx7Var.f6733L.f15238c = m8376a;
            }
            bx7Var.f6748x.m15744f(true, m8376a);
            Runnable runnable = bx7Var.f6734M;
            if (runnable != null) {
                runnable.run();
            }
            bx7Var.invalidate();
        }
        return bx7Var.f6742f;
    }
}
