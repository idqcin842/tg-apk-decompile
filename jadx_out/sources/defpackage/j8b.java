package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j8b implements GestureDetector.OnGestureListener {
    public final /* synthetic */ z8b a;

    public j8b(z8b z8bVar) {
        this.a = z8bVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        z8b z8bVar = this.a;
        z8bVar.g1 = false;
        return !z8bVar.v(z8bVar.s, motionEvent.getX(), motionEvent.getY(), false);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        z8b z8bVar = this.a;
        if (z8bVar.a0 != 0.0f && z8bVar.u1 == null && f2 < -1000.0f && !z8bVar.b0) {
            z8bVar.b0 = true;
            try {
                z8bVar.s.performHapticFeedback(3);
            } catch (Exception unused) {
            }
            z8bVar.R();
        }
        if (z8bVar.f0 != 0.0f) {
            if (f2 < -1000.0f) {
                z8bVar.k(true);
            } else if (f2 > 1000.0f) {
                z8bVar.k(false);
            } else {
                z8bVar.k(z8bVar.x.f > 0.5f);
            }
        }
        z8bVar.g1 = true;
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        sz0 sz0Var;
        z8b z8bVar = this.a;
        if (!z8bVar.k0) {
            return false;
        }
        if (z8bVar.m0) {
            z8bVar.a0 += f2;
            float M = nl.M(200.0f);
            if (z8bVar.a0 > M && !z8bVar.b0) {
                z8bVar.b0 = true;
                z8bVar.R();
                try {
                    z8bVar.s.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
            z8bVar.e0 = Utilities.i(z8bVar.a0 / M, 1.0f, 0.0f);
            if (z8bVar.o0.getCurrentPeerView() != null) {
                z8bVar.o0.getCurrentPeerView().invalidate();
            }
            if (z8bVar.a0 < 0.0f) {
                z8bVar.a0 = 0.0f;
                z8bVar.m0 = false;
            }
            return true;
        }
        if (z8bVar.d0) {
            float f4 = z8bVar.f0;
            if (f4 <= z8bVar.x.c || f2 <= 0.0f) {
                z8bVar.f0 = f4 + f2;
            } else {
                z8bVar.f0 = (0.05f * f2) + f4;
            }
            n8b n8bVar = z8bVar.s;
            sz0 sz0Var2 = sz0.x;
            if (sz0Var2 != null && sz0Var2.h == n8bVar) {
                sz0Var2.b();
            }
            if (z8bVar.o0.getCurrentPeerView() != null) {
                z8bVar.o0.getCurrentPeerView().invalidate();
            }
            z8bVar.w.invalidate();
            if (z8bVar.f0 < 0.0f) {
                z8bVar.f0 = 0.0f;
                z8bVar.d0 = false;
            }
            return true;
        }
        if (z8bVar.W > 0.8f) {
            float f5 = -f2;
            if ((f5 > 0.0f && z8bVar.X > 0.0f) || (f5 < 0.0f && z8bVar.X < 0.0f)) {
                f3 = 0.3f;
                z8bVar.X -= f2 * f3;
                n8b n8bVar2 = z8bVar.s;
                sz0Var = sz0.x;
                if (sz0Var != null && sz0Var.h == n8bVar2) {
                    sz0Var.b();
                }
                z8bVar.V();
                return true;
            }
        }
        f3 = 0.6f;
        z8bVar.X -= f2 * f3;
        n8b n8bVar22 = z8bVar.s;
        sz0Var = sz0.x;
        if (sz0Var != null) {
            sz0Var.b();
        }
        z8bVar.V();
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        d48 currentPeerView;
        z8b z8bVar = this.a;
        if (z8bVar.f0 == 0.0f && z8bVar.g0) {
            if (z8bVar.y || z8bVar.L0 || z8bVar.m1 || z8bVar.i1 || z8bVar.j1) {
                p8b p8bVar = z8bVar.o0;
                if (p8bVar != null && (currentPeerView = p8bVar.getCurrentPeerView()) != null) {
                    currentPeerView.c0();
                }
            } else {
                d48 x = z8bVar.x();
                if (x == null || !x.o1.f) {
                    boolean z = motionEvent.getX() > ((float) z8bVar.w.getMeasuredWidth()) * 0.33f;
                    d48 currentPeerView2 = z8bVar.o0.getCurrentPeerView();
                    if (currentPeerView2 != null && !currentPeerView2.T0(z)) {
                        if (z8bVar.o0.E(z)) {
                            p8b p8bVar2 = z8bVar.o0;
                            p8bVar2.M0 = true;
                            p8bVar2.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                            cga cgaVar = p8bVar2.N0;
                            nl.r(cgaVar);
                            nl.f3(cgaVar, 150L);
                            return false;
                        }
                        if (z) {
                            z8bVar.o(true);
                            return false;
                        }
                        y8b y8bVar = z8bVar.A0;
                        if (y8bVar != null) {
                            y8bVar.loopBack();
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
