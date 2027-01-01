package p000;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o8b extends vs4 {

    /* renamed from: a */
    public final /* synthetic */ q8b f49768a;

    public o8b(q8b q8bVar) {
        this.f49768a = q8bVar;
    }

    @Override // p000.vs4
    /* renamed from: a */
    public final boolean mo10096a() {
        w7b w7bVar;
        r8b r8bVar = this.f49768a.f62269i0;
        if (r8bVar.f65124j0 != 0 || (w7bVar = r8bVar.f65024F0) == null || r8bVar.f65080W1 || !w7bVar.isInited() || r8bVar.f65071T1 || r8bVar.f65067S0.f25640B0) {
            return false;
        }
        ts9 ts9Var = r8bVar.f65031H0;
        return (ts9Var == null || !(ts9Var.f73289y.f28942i || ts9Var.f73276P)) && !r8bVar.m25415I() && r8bVar.f65159t2 == null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        r8b r8bVar = this.f49768a.f62269i0;
        w7b w7bVar = r8bVar.f65024F0;
        if (w7bVar == null || r8bVar.f65080W1 || r8bVar.f65071T1 || !w7bVar.isInited() || r8bVar.f65124j0 != 0 || r8bVar.f65068S1 == -1) {
            return false;
        }
        r8bVar.f65024F0.switchCamera();
        r8bVar.f65067S0.m10058d(180.0f);
        ra7.m25522g1().edit().putBoolean("stories_camera", r8bVar.f65024F0.isFrontface()).apply();
        if (r8bVar.m25464q0()) {
            r8bVar.f65153s.m31065c(null);
            return true;
        }
        r8bVar.f65153s.m31066d();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        w7b w7bVar = this.f49768a.f62269i0.f65024F0;
        if (w7bVar == null) {
            return false;
        }
        w7bVar.f2911R = null;
        w7bVar.f2908O = -1L;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        q8b q8bVar = this.f49768a;
        q8bVar.f62267g0 = 0.0f;
        q8bVar.f62268h0 = 0.0f;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ts9 ts9Var;
        w7b w7bVar;
        rpf rpfVar;
        f8b f8bVar;
        q8b q8bVar = this.f49768a;
        r8b r8bVar = q8bVar.f62269i0;
        ValueAnimator valueAnimator = r8bVar.f65034I;
        if ((valueAnimator != null && valueAnimator.isRunning()) || (((ts9Var = r8bVar.f65031H0) != null && (ts9Var.f73289y.f28942i || ts9Var.f73276P)) || r8bVar.f65067S0.f25640B0 || (((w7bVar = r8bVar.f65024F0) != null && w7bVar.f2930s) || q8bVar.f62265e0 || (((rpfVar = r8bVar.f65088Z0) != null && (rpfVar.f67004J || rpfVar.f67005K)) || r8bVar.m25414H())))) {
            return false;
        }
        boolean z = true;
        q8bVar.f62263c0 = true;
        if (r8bVar.f65091a0) {
            if (Math.abs(r8bVar.f65149r.f33559a) >= AbstractC0361gm.m8796M(1.0f)) {
                if ((f2 <= 0.0f || Math.abs(f2) <= 2000.0f || Math.abs(f2) <= Math.abs(f)) && r8bVar.f65054O <= 0.4f) {
                    r8bVar.m25436c();
                } else {
                    r8bVar.m25461p(true);
                }
            } else if (r8bVar.f65061Q0 != null && !r8bVar.f65058P0 && r8bVar.f65068S1 != -1) {
                if (Math.abs(f2) <= 200.0f || (r8bVar.f65061Q0.f47937d.canScrollVertically(-1) && r8bVar.f65055O0)) {
                    r8bVar.m25438d(!r8bVar.f65074U1 && r8bVar.f65061Q0.getTranslationY() < ((float) r8bVar.f65061Q0.getPadding()));
                } else {
                    r8bVar.m25438d(!r8bVar.f65074U1 && f2 < 0.0f);
                }
            }
            r8bVar.f65058P0 = false;
            r8bVar.f65091a0 = false;
            r8bVar.f65095b0 = false;
            if (z && (f8bVar = r8bVar.f65021E0) != null) {
                f8bVar.m31079a();
            }
            return z;
        }
        z = false;
        r8bVar.f65058P0 = false;
        r8bVar.f65091a0 = false;
        r8bVar.f65095b0 = false;
        if (z) {
            f8bVar.m31079a();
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
        ts9 ts9Var;
        w7b w7bVar;
        rpf rpfVar;
        ur4 ur4Var;
        float max;
        q8b q8bVar = this.f49768a;
        r8b r8bVar = q8bVar.f62269i0;
        ValueAnimator valueAnimator = r8bVar.f65034I;
        if ((valueAnimator != null && valueAnimator.isRunning()) || r8bVar.f65156s2 != null || r8bVar.f65152r2 != null || (((ts9Var = r8bVar.f65031H0) != null && (ts9Var.f73289y.f28942i || ts9Var.f73276P)) || r8bVar.f65067S0.f25640B0 || (((w7bVar = r8bVar.f65024F0) != null && w7bVar.f2930s) || q8bVar.f62265e0 || (((rpfVar = r8bVar.f65088Z0) != null && (rpfVar.f67004J || rpfVar.f67005K)) || r8bVar.m25414H() || r8bVar.f65074U1 || r8bVar.f65071T1 || r8bVar.f65124j0 != 0)))) {
            return false;
        }
        if (!r8bVar.f65095b0) {
            float f3 = q8bVar.f62267g0 + f2;
            q8bVar.f62267g0 = f3;
            if (!r8bVar.f65091a0 && Math.abs(f3) >= AbstractC0361gm.f23056e) {
                f8b f8bVar = r8bVar.f65021E0;
                if (f8bVar != null) {
                    f8bVar.m31079a();
                }
                r8bVar.f65091a0 = true;
            }
        }
        if (r8bVar.f65091a0) {
            int measuredHeight = (r8bVar.f65136n.getMeasuredHeight() - ((int) (AbstractC0361gm.f23080q.y * 0.35f))) - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m);
            ur4 ur4Var2 = r8bVar.f65061Q0;
            if (ur4Var2 != null) {
                float f4 = measuredHeight;
                if (ur4Var2.getTranslationY() < f4) {
                    q8bVar.f62266f0 = r8bVar.f65061Q0.getTranslationY() - f4;
                    ur4Var = r8bVar.f65061Q0;
                    if (ur4Var != null && ur4Var.f47937d.canScrollVertically(-1)) {
                        f2 = Math.max(0.0f, f2);
                    }
                    float f5 = q8bVar.f62266f0 - f2;
                    q8bVar.f62266f0 = f5;
                    max = Math.max(-measuredHeight, f5);
                    q8bVar.f62266f0 = max;
                    if (r8bVar.f65124j0 == 1) {
                        max = Math.max(0.0f, max);
                        q8bVar.f62266f0 = max;
                    }
                    if (max < 0.0f) {
                        r8bVar.f65149r.setTranslationY(max);
                        ur4 ur4Var3 = r8bVar.f65061Q0;
                        if (ur4Var3 != null) {
                            ur4Var3.setTranslationY(measuredHeight);
                        }
                    } else {
                        r8bVar.f65149r.setTranslationY(0.0f);
                        if (r8bVar.f65061Q0 == null) {
                            r8bVar.m25466s(false);
                        }
                        r8bVar.f65061Q0.setTranslationY(measuredHeight + q8bVar.f62266f0);
                    }
                }
            }
            q8bVar.f62266f0 = r8bVar.f65149r.f33559a;
            ur4Var = r8bVar.f65061Q0;
            if (ur4Var != null) {
                f2 = Math.max(0.0f, f2);
            }
            float f52 = q8bVar.f62266f0 - f2;
            q8bVar.f62266f0 = f52;
            max = Math.max(-measuredHeight, f52);
            q8bVar.f62266f0 = max;
            if (r8bVar.f65124j0 == 1) {
            }
            if (max < 0.0f) {
            }
        }
        if (!r8bVar.f65091a0) {
            float f6 = q8bVar.f62268h0 + f;
            q8bVar.f62268h0 = f6;
            if (!r8bVar.f65095b0 && Math.abs(f6) >= AbstractC0361gm.f23056e) {
                f8b f8bVar2 = r8bVar.f65021E0;
                if (f8bVar2 != null) {
                    f8bVar2.m31079a();
                }
                r8bVar.f65095b0 = true;
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        w7b w7bVar = this.f49768a.f62269i0.f65024F0;
        if (w7bVar == null) {
            return false;
        }
        zo3 zo3Var = w7bVar.f2911R;
        if (zo3Var == null) {
            return true;
        }
        zo3Var.run();
        w7bVar.f2911R = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        r8b r8bVar = this.f49768a.f62269i0;
        r8bVar.f65091a0 = false;
        r8bVar.f65095b0 = false;
        if (!mo10096a() && onSingleTapConfirmed(motionEvent)) {
            return true;
        }
        if (!r8bVar.m25415I() || motionEvent.getY() >= r8bVar.f65061Q0.m17921h()) {
            return false;
        }
        r8bVar.m25438d(false);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
