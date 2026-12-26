package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hh4 extends uq4 {
    public float a;
    public float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ lh4 d;

    public hh4(lh4 lh4Var, int i) {
        this.d = lh4Var;
        this.c = i;
    }

    @Override // defpackage.uq4
    public final boolean a() {
        lh4 lh4Var = this.d;
        return (lh4Var.d || lh4Var.N || lh4Var.K || !lh4Var.c()) ? false : true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        lh4 lh4Var = this.d;
        vac vacVar = lh4Var.I;
        ec8 ec8Var = lh4Var.b;
        if (lh4Var.b() && lh4Var.c()) {
            boolean z = motionEvent.getX() >= ((float) lh4Var.A) * 0.5f;
            long duration = ec8Var.getDuration();
            long k = ec8Var.k();
            long j = (z ? 10000 : -10000) + k;
            if (j > duration) {
                j = duration;
            } else if (j < 0) {
                if (j >= -9000) {
                    j = 0;
                }
                return true;
            }
            if (k != j) {
                vacVar.c(true);
                vacVar.b(!z);
                long j2 = vacVar.o + 10000;
                vacVar.o = j2;
                vacVar.p = s76.G((int) (j2 / 1000), "Seconds", new Object[0]);
                ec8Var.g(j);
                vacVar.e(0L);
                lh4Var.L = j / duration;
                jh4 jh4Var = lh4Var.q;
                if (jh4Var != null) {
                    jh4Var.invalidate();
                }
                dh4 dh4Var = lh4Var.o;
                if (dh4Var != null) {
                    dh4Var.invalidate();
                }
                if (!lh4Var.x) {
                    lh4Var.x = true;
                    lh4Var.q(true);
                    if (!lh4Var.z) {
                        lh4Var.z = true;
                        nl.f3(lh4Var.V, 2500L);
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        lh4 lh4Var = this.d;
        if (lh4Var.x) {
            for (int i = 1; i < lh4Var.k.getChildCount(); i++) {
                View childAt = lh4Var.k.getChildAt(i);
                if (childAt.dispatchTouchEvent(motionEvent)) {
                    lh4Var.w = childAt;
                    return true;
                }
            }
        }
        this.a = lh4Var.E;
        this.b = lh4Var.F;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        lh4 lh4Var = this.d;
        if (lh4Var.d && lh4Var.u && lh4Var.h() > 0.0f && Math.abs(f) > nl.M(800.0f)) {
            if ((f < 0.0f) == ((((float) lh4Var.A) / 2.0f) + lh4Var.E < ((float) nl.q.x) / 2.0f)) {
                lh4Var.o();
                return true;
            }
        }
        if (!lh4Var.u || lh4Var.v) {
            return false;
        }
        dma dmaVar = lh4Var.G;
        dmaVar.a = f;
        dmaVar.b = lh4Var.E;
        dmaVar.c = true;
        dmaVar.m.i = lh4.p((f / 7.0f) + r6, lh4Var.A);
        lh4Var.G.h();
        dma dmaVar2 = lh4Var.H;
        dmaVar2.a = f2;
        dmaVar2.b = lh4Var.F;
        dmaVar2.c = true;
        dmaVar2.m.i = lh4.e((f2 / 10.0f) + r6, lh4Var.B);
        lh4Var.H.h();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        lh4 lh4Var = this.d;
        WindowManager.LayoutParams layoutParams = lh4Var.f;
        if (!lh4Var.u && lh4Var.y == null && !lh4Var.v) {
            float abs = Math.abs(f);
            float f3 = this.c;
            if (abs >= f3 || Math.abs(f2) >= f3) {
                lh4Var.u = true;
                lh4Var.G.d();
                lh4Var.H.d();
                lh4Var.R = false;
                lh4Var.b.J();
                nl.r(lh4Var.T);
            }
        }
        if (lh4Var.u && motionEvent != null) {
            float rawX = (motionEvent2.getRawX() + this.a) - motionEvent.getRawX();
            float rawY = (motionEvent2.getRawY() + this.b) - motionEvent.getRawY();
            lh4Var.F = rawY;
            dma dmaVar = lh4Var.G;
            if (dmaVar.f) {
                dmaVar.m.i = rawX;
            } else {
                lh4Var.E = rawX;
                layoutParams.x = (int) rawX;
            }
            layoutParams.y = (int) rawY;
            lh4Var.v();
            if (lh4Var.d) {
                lh4Var.j.setAlpha(1.0f - (foe.a(lh4Var.h() / (lh4Var.A / 2.0f), 0.0f, 1.0f) * 0.5f));
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        lh4 lh4Var = this.d;
        eh4 eh4Var = lh4Var.V;
        if (lh4Var.d) {
            lh4Var.r();
            return true;
        }
        if (lh4Var.y == null) {
            if (lh4Var.z) {
                nl.r(eh4Var);
                lh4Var.z = false;
            }
            boolean z = !lh4Var.x;
            lh4Var.x = z;
            lh4Var.q(z);
            if (lh4Var.x) {
                nl.f3(eh4Var, 2500L);
                lh4Var.z = true;
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (a()) {
            return super.onSingleTapUp(motionEvent);
        }
        onSingleTapConfirmed(motionEvent);
        return true;
    }
}
