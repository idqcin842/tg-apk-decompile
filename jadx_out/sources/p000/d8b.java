package p000;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d8b extends uq4 {

    /* renamed from: a */
    public final /* synthetic */ f8b f11671a;

    public d8b(f8b f8bVar) {
        this.f11671a = f8bVar;
    }

    @Override // p000.uq4
    /* renamed from: a */
    public final boolean mo385a() {
        l7b l7bVar;
        g8b g8bVar = this.f11671a.f17685e0;
        if (g8bVar.f20938g0 != 0 || (l7bVar = g8bVar.f20839C0) == null || g8bVar.f20895T1 || !l7bVar.isInited() || g8bVar.f20886Q1 || g8bVar.f20882P0.f88907y0) {
            return false;
        }
        qr9 qr9Var = g8bVar.f20846E0;
        return (qr9Var == null || !(qr9Var.f60797y.f68990i || qr9Var.f60784M)) && !g8bVar.m8475I() && g8bVar.f20972q2 == null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        g8b g8bVar = this.f11671a.f17685e0;
        l7b l7bVar = g8bVar.f20839C0;
        if (l7bVar == null || g8bVar.f20895T1 || g8bVar.f20886Q1 || !l7bVar.isInited() || g8bVar.f20938g0 != 0 || g8bVar.f20883P1 == -1) {
            return false;
        }
        g8bVar.f20839C0.switchCamera();
        g8bVar.f20882P0.m32008d(180.0f);
        d97.m5112e1().edit().putBoolean("stories_camera", g8bVar.f20839C0.isFrontface()).apply();
        if (g8bVar.m8524q0()) {
            g8bVar.f20977s.m5607c(null);
            return true;
        }
        g8bVar.f20977s.m5608d();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        l7b l7bVar = this.f11671a.f17685e0.f20839C0;
        if (l7bVar == null) {
            return false;
        }
        l7bVar.f46317O = null;
        l7bVar.f46314L = -1L;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        f8b f8bVar = this.f11671a;
        f8bVar.f17683c0 = 0.0f;
        f8bVar.f17684d0 = 0.0f;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        qr9 qr9Var;
        l7b l7bVar;
        n0d n0dVar;
        u7b u7bVar;
        f8b f8bVar = this.f11671a;
        g8b g8bVar = f8bVar.f17685e0;
        ValueAnimator valueAnimator = g8bVar.f20849F;
        if ((valueAnimator != null && valueAnimator.isRunning()) || (((qr9Var = g8bVar.f20846E0) != null && (qr9Var.f60797y.f68990i || qr9Var.f60784M)) || g8bVar.f20882P0.f88907y0 || (((l7bVar = g8bVar.f20839C0) != null && l7bVar.f46336s) || f8bVar.f17681a0 || (((n0dVar = g8bVar.f20903W0) != null && (n0dVar.f43961G || n0dVar.f43962H)) || g8bVar.m8474H())))) {
            return false;
        }
        boolean z = true;
        f8bVar.f17679V = true;
        if (g8bVar.f20905X) {
            if (Math.abs(g8bVar.f20973r.f86242a) >= AbstractC1097nl.m16645M(1.0f)) {
                if ((f2 <= 0.0f || Math.abs(f2) <= 2000.0f || Math.abs(f2) <= Math.abs(f)) && g8bVar.f20869L <= 0.4f) {
                    g8bVar.m8496c();
                } else {
                    g8bVar.m8521p(true);
                }
            } else if (g8bVar.f20876N0 != null && !g8bVar.f20873M0 && g8bVar.f20883P1 != -1) {
                if (Math.abs(f2) <= 200.0f || (g8bVar.f20876N0.f43061d.canScrollVertically(-1) && g8bVar.f20870L0)) {
                    g8bVar.m8498d(!g8bVar.f20889R1 && g8bVar.f20876N0.getTranslationY() < ((float) g8bVar.f20876N0.getPadding()));
                } else {
                    g8bVar.m8498d(!g8bVar.f20889R1 && f2 < 0.0f);
                }
            }
            g8bVar.f20873M0 = false;
            g8bVar.f20905X = false;
            g8bVar.f20908Y = false;
            if (z && (u7bVar = g8bVar.f20836B0) != null) {
                u7bVar.m26596a();
            }
            return z;
        }
        z = false;
        g8bVar.f20873M0 = false;
        g8bVar.f20905X = false;
        g8bVar.f20908Y = false;
        if (z) {
            u7bVar.m26596a();
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ed  */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        qr9 qr9Var;
        l7b l7bVar;
        n0d n0dVar;
        tp4 tp4Var;
        float max;
        f8b f8bVar = this.f11671a;
        g8b g8bVar = f8bVar.f17685e0;
        ValueAnimator valueAnimator = g8bVar.f20849F;
        if ((valueAnimator != null && valueAnimator.isRunning()) || g8bVar.f20969p2 != null || g8bVar.f20966o2 != null || (((qr9Var = g8bVar.f20846E0) != null && (qr9Var.f60797y.f68990i || qr9Var.f60784M)) || g8bVar.f20882P0.f88907y0 || (((l7bVar = g8bVar.f20839C0) != null && l7bVar.f46336s) || f8bVar.f17681a0 || (((n0dVar = g8bVar.f20903W0) != null && (n0dVar.f43961G || n0dVar.f43962H)) || g8bVar.m8474H() || g8bVar.f20889R1 || g8bVar.f20886Q1 || g8bVar.f20938g0 != 0)))) {
            return false;
        }
        if (!g8bVar.f20908Y) {
            float f3 = f8bVar.f17683c0 + f2;
            f8bVar.f17683c0 = f3;
            if (!g8bVar.f20905X && Math.abs(f3) >= AbstractC1097nl.f46095e) {
                u7b u7bVar = g8bVar.f20836B0;
                if (u7bVar != null) {
                    u7bVar.m26596a();
                }
                g8bVar.f20905X = true;
            }
        }
        if (g8bVar.f20905X) {
            int measuredHeight = (g8bVar.f20960n.getMeasuredHeight() - ((int) (AbstractC1097nl.f46119q.y * 0.35f))) - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m);
            tp4 tp4Var2 = g8bVar.f20876N0;
            if (tp4Var2 != null) {
                float f4 = measuredHeight;
                if (tp4Var2.getTranslationY() < f4) {
                    f8bVar.f17682b0 = g8bVar.f20876N0.getTranslationY() - f4;
                    tp4Var = g8bVar.f20876N0;
                    if (tp4Var != null && tp4Var.f43061d.canScrollVertically(-1)) {
                        f2 = Math.max(0.0f, f2);
                    }
                    float f5 = f8bVar.f17682b0 - f2;
                    f8bVar.f17682b0 = f5;
                    max = Math.max(-measuredHeight, f5);
                    f8bVar.f17682b0 = max;
                    if (g8bVar.f20938g0 == 1) {
                        max = Math.max(0.0f, max);
                        f8bVar.f17682b0 = max;
                    }
                    if (max < 0.0f) {
                        g8bVar.f20973r.setTranslationY(max);
                        tp4 tp4Var3 = g8bVar.f20876N0;
                        if (tp4Var3 != null) {
                            tp4Var3.setTranslationY(measuredHeight);
                        }
                    } else {
                        g8bVar.f20973r.setTranslationY(0.0f);
                        if (g8bVar.f20876N0 == null) {
                            g8bVar.m8526s(false);
                        }
                        g8bVar.f20876N0.setTranslationY(measuredHeight + f8bVar.f17682b0);
                    }
                }
            }
            f8bVar.f17682b0 = g8bVar.f20973r.f86242a;
            tp4Var = g8bVar.f20876N0;
            if (tp4Var != null) {
                f2 = Math.max(0.0f, f2);
            }
            float f52 = f8bVar.f17682b0 - f2;
            f8bVar.f17682b0 = f52;
            max = Math.max(-measuredHeight, f52);
            f8bVar.f17682b0 = max;
            if (g8bVar.f20938g0 == 1) {
            }
            if (max < 0.0f) {
            }
        }
        if (!g8bVar.f20905X) {
            float f6 = f8bVar.f17684d0 + f;
            f8bVar.f17684d0 = f6;
            if (!g8bVar.f20908Y && Math.abs(f6) >= AbstractC1097nl.f46095e) {
                u7b u7bVar2 = g8bVar.f20836B0;
                if (u7bVar2 != null) {
                    u7bVar2.m26596a();
                }
                g8bVar.f20908Y = true;
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        l7b l7bVar = this.f11671a.f17685e0.f20839C0;
        if (l7bVar == null) {
            return false;
        }
        mn3 mn3Var = l7bVar.f46317O;
        if (mn3Var == null) {
            return true;
        }
        mn3Var.run();
        l7bVar.f46317O = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        g8b g8bVar = this.f11671a.f17685e0;
        g8bVar.f20905X = false;
        g8bVar.f20908Y = false;
        if (!mo385a() && onSingleTapConfirmed(motionEvent)) {
            return true;
        }
        if (!g8bVar.m8475I() || motionEvent.getY() >= g8bVar.f20876N0.m15834h()) {
            return false;
        }
        g8bVar.m8498d(false);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
