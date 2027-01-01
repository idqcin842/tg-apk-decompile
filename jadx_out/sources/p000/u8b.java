package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u8b implements GestureDetector.OnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ k9b f74788a;

    public u8b(k9b k9bVar) {
        this.f74788a = k9bVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        k9b k9bVar = this.f74788a;
        k9bVar.f36681j1 = false;
        return !k9bVar.m14265v(k9bVar.f36700s, motionEvent.getX(), motionEvent.getY(), false);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        k9b k9bVar = this.f74788a;
        if (k9bVar.f36665d0 != 0.0f && k9bVar.f36714x1 == null && f2 < -1000.0f && !k9bVar.f36668e0) {
            k9bVar.f36668e0 = true;
            try {
                k9bVar.f36700s.performHapticFeedback(3);
            } catch (Exception unused) {
            }
            k9bVar.m14250R();
        }
        if (k9bVar.f36678i0 != 0.0f) {
            if (f2 < -1000.0f) {
                k9bVar.m14258k(true);
            } else if (f2 > 1000.0f) {
                k9bVar.m14258k(false);
            } else {
                k9bVar.m14258k(k9bVar.f36712x.f77391f > 0.5f);
            }
        }
        k9bVar.f36681j1 = true;
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        j01 j01Var;
        k9b k9bVar = this.f74788a;
        if (!k9bVar.f36689n0) {
            return false;
        }
        if (k9bVar.f36693p0) {
            k9bVar.f36665d0 += f2;
            float m8796M = AbstractC0361gm.m8796M(200.0f);
            if (k9bVar.f36665d0 > m8796M && !k9bVar.f36668e0) {
                k9bVar.f36668e0 = true;
                k9bVar.m14250R();
                try {
                    k9bVar.f36700s.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
            k9bVar.f36676h0 = Utilities.m19083i(k9bVar.f36665d0 / m8796M, 1.0f, 0.0f);
            if (k9bVar.f36698r0.getCurrentPeerView() != null) {
                k9bVar.f36698r0.getCurrentPeerView().invalidate();
            }
            if (k9bVar.f36665d0 < 0.0f) {
                k9bVar.f36665d0 = 0.0f;
                k9bVar.f36693p0 = false;
            }
            return true;
        }
        if (k9bVar.f36673g0) {
            float f4 = k9bVar.f36678i0;
            if (f4 <= k9bVar.f36712x.f77388c || f2 <= 0.0f) {
                k9bVar.f36678i0 = f4 + f2;
            } else {
                k9bVar.f36678i0 = (0.05f * f2) + f4;
            }
            y8b y8bVar = k9bVar.f36700s;
            j01 j01Var2 = j01.f32711x;
            if (j01Var2 != null && j01Var2.f32719h == y8bVar) {
                j01Var2.m12822b();
            }
            if (k9bVar.f36698r0.getCurrentPeerView() != null) {
                k9bVar.f36698r0.getCurrentPeerView().invalidate();
            }
            k9bVar.f36709w.invalidate();
            if (k9bVar.f36678i0 < 0.0f) {
                k9bVar.f36678i0 = 0.0f;
                k9bVar.f36673g0 = false;
            }
            return true;
        }
        if (k9bVar.f36653Z > 0.8f) {
            float f5 = -f2;
            if ((f5 > 0.0f && k9bVar.f36656a0 > 0.0f) || (f5 < 0.0f && k9bVar.f36656a0 < 0.0f)) {
                f3 = 0.3f;
                k9bVar.f36656a0 -= f2 * f3;
                y8b y8bVar2 = k9bVar.f36700s;
                j01Var = j01.f32711x;
                if (j01Var != null && j01Var.f32719h == y8bVar2) {
                    j01Var.m12822b();
                }
                k9bVar.m14254V();
                return true;
            }
        }
        f3 = 0.6f;
        k9bVar.f36656a0 -= f2 * f3;
        y8b y8bVar22 = k9bVar.f36700s;
        j01Var = j01.f32711x;
        if (j01Var != null) {
            j01Var.m12822b();
        }
        k9bVar.m14254V();
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        d68 currentPeerView;
        k9b k9bVar = this.f74788a;
        if (k9bVar.f36678i0 == 0.0f && k9bVar.f36680j0) {
            if (k9bVar.f36715y || k9bVar.f36632O0 || k9bVar.f36694p1 || k9bVar.f36685l1 || k9bVar.f36687m1) {
                a9b a9bVar = k9bVar.f36698r0;
                if (a9bVar != null && (currentPeerView = a9bVar.getCurrentPeerView()) != null) {
                    currentPeerView.m4594c0();
                }
            } else {
                d68 m14266x = k9bVar.m14266x();
                if (m14266x == null || !m14266x.f11224s1.f7617f) {
                    boolean z = motionEvent.getX() > ((float) k9bVar.f36709w.getMeasuredWidth()) * 0.33f;
                    d68 currentPeerView2 = k9bVar.f36698r0.getCurrentPeerView();
                    if (currentPeerView2 != null && !currentPeerView2.m4577T0(z)) {
                        if (k9bVar.f36698r0.m18238E(z)) {
                            a9b a9bVar2 = k9bVar.f36698r0;
                            a9bVar2.f49254P0 = true;
                            a9bVar2.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                            f1a f1aVar = a9bVar2.f49255Q0;
                            AbstractC0361gm.m8955r(f1aVar);
                            AbstractC0361gm.m8914i3(f1aVar, 150L);
                            return false;
                        }
                        if (z) {
                            k9bVar.m14261o(true);
                            return false;
                        }
                        j9b j9bVar = k9bVar.f36613D0;
                        if (j9bVar != null) {
                            j9bVar.loopBack();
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
