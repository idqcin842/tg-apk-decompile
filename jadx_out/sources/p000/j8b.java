package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j8b implements GestureDetector.OnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ z8b f33501a;

    public j8b(z8b z8bVar) {
        this.f33501a = z8bVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        z8b z8bVar = this.f33501a;
        z8bVar.f89535g1 = false;
        return !z8bVar.m32191v(z8bVar.f89561s, motionEvent.getX(), motionEvent.getY(), false);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        z8b z8bVar = this.f33501a;
        if (z8bVar.f89517a0 != 0.0f && z8bVar.f89567u1 == null && f2 < -1000.0f && !z8bVar.f89520b0) {
            z8bVar.f89520b0 = true;
            try {
                z8bVar.f89561s.performHapticFeedback(3);
            } catch (Exception unused) {
            }
            z8bVar.m32176R();
        }
        if (z8bVar.f89532f0 != 0.0f) {
            if (f2 < -1000.0f) {
                z8bVar.m32184k(true);
            } else if (f2 > 1000.0f) {
                z8bVar.m32184k(false);
            } else {
                z8bVar.m32184k(z8bVar.f89573x.f79093f > 0.5f);
            }
        }
        z8bVar.f89535g1 = true;
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        sz0 sz0Var;
        z8b z8bVar = this.f33501a;
        if (!z8bVar.f89543k0) {
            return false;
        }
        if (z8bVar.f89547m0) {
            z8bVar.f89517a0 += f2;
            float m16645M = AbstractC1097nl.m16645M(200.0f);
            if (z8bVar.f89517a0 > m16645M && !z8bVar.f89520b0) {
                z8bVar.f89520b0 = true;
                z8bVar.m32176R();
                try {
                    z8bVar.f89561s.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
            z8bVar.f89529e0 = Utilities.m18154i(z8bVar.f89517a0 / m16645M, 1.0f, 0.0f);
            if (z8bVar.f89552o0.getCurrentPeerView() != null) {
                z8bVar.f89552o0.getCurrentPeerView().invalidate();
            }
            if (z8bVar.f89517a0 < 0.0f) {
                z8bVar.f89517a0 = 0.0f;
                z8bVar.f89547m0 = false;
            }
            return true;
        }
        if (z8bVar.f89526d0) {
            float f4 = z8bVar.f89532f0;
            if (f4 <= z8bVar.f89573x.f79090c || f2 <= 0.0f) {
                z8bVar.f89532f0 = f4 + f2;
            } else {
                z8bVar.f89532f0 = (0.05f * f2) + f4;
            }
            n8b n8bVar = z8bVar.f89561s;
            sz0 sz0Var2 = sz0.f68751x;
            if (sz0Var2 != null && sz0Var2.f68759h == n8bVar) {
                sz0Var2.m25311b();
            }
            if (z8bVar.f89552o0.getCurrentPeerView() != null) {
                z8bVar.f89552o0.getCurrentPeerView().invalidate();
            }
            z8bVar.f89570w.invalidate();
            if (z8bVar.f89532f0 < 0.0f) {
                z8bVar.f89532f0 = 0.0f;
                z8bVar.f89526d0 = false;
            }
            return true;
        }
        if (z8bVar.f89508W > 0.8f) {
            float f5 = -f2;
            if ((f5 > 0.0f && z8bVar.f89510X > 0.0f) || (f5 < 0.0f && z8bVar.f89510X < 0.0f)) {
                f3 = 0.3f;
                z8bVar.f89510X -= f2 * f3;
                n8b n8bVar2 = z8bVar.f89561s;
                sz0Var = sz0.f68751x;
                if (sz0Var != null && sz0Var.f68759h == n8bVar2) {
                    sz0Var.m25311b();
                }
                z8bVar.m32180V();
                return true;
            }
        }
        f3 = 0.6f;
        z8bVar.f89510X -= f2 * f3;
        n8b n8bVar22 = z8bVar.f89561s;
        sz0Var = sz0.f68751x;
        if (sz0Var != null) {
            sz0Var.m25311b();
        }
        z8bVar.m32180V();
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        d48 currentPeerView;
        z8b z8bVar = this.f33501a;
        if (z8bVar.f89532f0 == 0.0f && z8bVar.f89534g0) {
            if (z8bVar.f89575y || z8bVar.f89487L0 || z8bVar.f89548m1 || z8bVar.f89540i1 || z8bVar.f89542j1) {
                p8b p8bVar = z8bVar.f89552o0;
                if (p8bVar != null && (currentPeerView = p8bVar.getCurrentPeerView()) != null) {
                    currentPeerView.m4963c0();
                }
            } else {
                d48 m32192x = z8bVar.m32192x();
                if (m32192x == null || !m32192x.f11315o1.f7612f) {
                    boolean z = motionEvent.getX() > ((float) z8bVar.f89570w.getMeasuredWidth()) * 0.33f;
                    d48 currentPeerView2 = z8bVar.f89552o0.getCurrentPeerView();
                    if (currentPeerView2 != null && !currentPeerView2.m4946T0(z)) {
                        if (z8bVar.f89552o0.m13727E(z)) {
                            p8b p8bVar2 = z8bVar.f89552o0;
                            p8bVar2.f35757M0 = true;
                            p8bVar2.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                            cga cgaVar = p8bVar2.f35758N0;
                            AbstractC1097nl.m16800r(cgaVar);
                            AbstractC1097nl.m16744f3(cgaVar, 150L);
                            return false;
                        }
                        if (z) {
                            z8bVar.m32187o(true);
                            return false;
                        }
                        y8b y8bVar = z8bVar.f89468A0;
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
