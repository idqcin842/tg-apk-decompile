package defpackage;

import android.animation.ValueAnimator;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d8b extends uq4 {
    public final /* synthetic */ f8b a;

    public d8b(f8b f8bVar) {
        this.a = f8bVar;
    }

    @Override // defpackage.uq4
    public final boolean a() {
        l7b l7bVar;
        g8b g8bVar = this.a.e0;
        if (g8bVar.g0 != 0 || (l7bVar = g8bVar.C0) == null || g8bVar.T1 || !l7bVar.isInited() || g8bVar.Q1 || g8bVar.P0.y0) {
            return false;
        }
        qr9 qr9Var = g8bVar.E0;
        return (qr9Var == null || !(qr9Var.y.i || qr9Var.M)) && !g8bVar.I() && g8bVar.q2 == null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        g8b g8bVar = this.a.e0;
        l7b l7bVar = g8bVar.C0;
        if (l7bVar == null || g8bVar.T1 || g8bVar.Q1 || !l7bVar.isInited() || g8bVar.g0 != 0 || g8bVar.P1 == -1) {
            return false;
        }
        g8bVar.C0.switchCamera();
        g8bVar.P0.d(180.0f);
        d97.e1().edit().putBoolean("stories_camera", g8bVar.C0.isFrontface()).apply();
        if (g8bVar.q0()) {
            g8bVar.s.c(null);
            return true;
        }
        g8bVar.s.d();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        l7b l7bVar = this.a.e0.C0;
        if (l7bVar == null) {
            return false;
        }
        l7bVar.O = null;
        l7bVar.L = -1L;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        f8b f8bVar = this.a;
        f8bVar.c0 = 0.0f;
        f8bVar.d0 = 0.0f;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        qr9 qr9Var;
        l7b l7bVar;
        n0d n0dVar;
        u7b u7bVar;
        f8b f8bVar = this.a;
        g8b g8bVar = f8bVar.e0;
        ValueAnimator valueAnimator = g8bVar.F;
        if ((valueAnimator != null && valueAnimator.isRunning()) || (((qr9Var = g8bVar.E0) != null && (qr9Var.y.i || qr9Var.M)) || g8bVar.P0.y0 || (((l7bVar = g8bVar.C0) != null && l7bVar.s) || f8bVar.a0 || (((n0dVar = g8bVar.W0) != null && (n0dVar.G || n0dVar.H)) || g8bVar.H())))) {
            return false;
        }
        boolean z = true;
        f8bVar.V = true;
        if (g8bVar.X) {
            if (Math.abs(g8bVar.r.a) >= nl.M(1.0f)) {
                if ((f2 <= 0.0f || Math.abs(f2) <= 2000.0f || Math.abs(f2) <= Math.abs(f)) && g8bVar.L <= 0.4f) {
                    g8bVar.c();
                } else {
                    g8bVar.p(true);
                }
            } else if (g8bVar.N0 != null && !g8bVar.M0 && g8bVar.P1 != -1) {
                if (Math.abs(f2) <= 200.0f || (g8bVar.N0.d.canScrollVertically(-1) && g8bVar.L0)) {
                    g8bVar.d(!g8bVar.R1 && g8bVar.N0.getTranslationY() < ((float) g8bVar.N0.getPadding()));
                } else {
                    g8bVar.d(!g8bVar.R1 && f2 < 0.0f);
                }
            }
            g8bVar.M0 = false;
            g8bVar.X = false;
            g8bVar.Y = false;
            if (z && (u7bVar = g8bVar.B0) != null) {
                u7bVar.a();
            }
            return z;
        }
        z = false;
        g8bVar.M0 = false;
        g8bVar.X = false;
        g8bVar.Y = false;
        if (z) {
            u7bVar.a();
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ed  */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onScroll(android.view.MotionEvent r6, android.view.MotionEvent r7, float r8, float r9) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d8b.onScroll(android.view.MotionEvent, android.view.MotionEvent, float, float):boolean");
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        l7b l7bVar = this.a.e0.C0;
        if (l7bVar == null) {
            return false;
        }
        mn3 mn3Var = l7bVar.O;
        if (mn3Var == null) {
            return true;
        }
        mn3Var.run();
        l7bVar.O = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        g8b g8bVar = this.a.e0;
        g8bVar.X = false;
        g8bVar.Y = false;
        if (!a() && onSingleTapConfirmed(motionEvent)) {
            return true;
        }
        if (!g8bVar.I() || motionEvent.getY() >= g8bVar.N0.h()) {
            return false;
        }
        g8bVar.d(false);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
