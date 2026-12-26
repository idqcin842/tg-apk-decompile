package defpackage;

import android.graphics.Typeface;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iz1 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ViewGroup c;

    public /* synthetic */ iz1(ViewGroup viewGroup, int i, byte b) {
        this.a = b;
        this.c = viewGroup;
        this.b = i;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
                d13 d13Var = (d13) this.c;
                a13 a13Var = d13Var.r;
                if (d13Var.n) {
                    d13Var.removeCallbacks(a13Var);
                }
                d13Var.n = true;
                d13Var.postDelayed(a13Var, 200L);
                d13Var.h.run();
                return true;
            case 2:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ks0 ks0Var;
        byte b = this.a;
        ViewGroup viewGroup = this.c;
        switch (b) {
            case 0:
                kz1 kz1Var = (kz1) viewGroup;
                if (kz1Var.d || !kz1Var.N) {
                    return false;
                }
                if (kz1Var.K && !kz1Var.M) {
                    return false;
                }
                if (kz1Var.O && !kz1Var.b(false)) {
                    return false;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float x2 = motionEvent2.getX();
                float y2 = motionEvent2.getY();
                Typeface typeface = nl.a;
                float f3 = x2 - x;
                float f4 = y2 - y;
                float sqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                float eventTime = motionEvent2.getEventTime() - motionEvent.getEventTime();
                if (f2 >= nl.M(650.0f) && ((sqrt > nl.M(200.0f) || eventTime > 250.0f) && ((ks0Var = kz1Var.y) == null || ks0Var.getScrollY() == 0))) {
                    kz1Var.x = true;
                    float f5 = kz1Var.r;
                    if (f5 < kz1Var.I && !kz1Var.K) {
                        kz1Var.d(0.0f);
                    } else if (kz1Var.K && kz1Var.M && (kz1Var.R == (-kz1Var.f) + kz1Var.e || (f5 <= (-r7) && f2 < nl.M(1200.0f)))) {
                        kz1Var.d((-kz1Var.f) + kz1Var.e);
                    } else {
                        jz1 jz1Var = kz1Var.G;
                        if (jz1Var != null) {
                            jz1Var.i(false);
                        }
                    }
                } else {
                    if (f2 > -700.0f) {
                        return false;
                    }
                    float f6 = kz1Var.r;
                    float f7 = (-kz1Var.f) + kz1Var.e;
                    if (f6 <= f7) {
                        return false;
                    }
                    kz1Var.x = true;
                    kz1Var.d(f7);
                }
                return true;
            case 1:
            default:
                return super.onFling(motionEvent, motionEvent2, f, f2);
            case 2:
                yg8 yg8Var = (yg8) viewGroup;
                if (!yg8Var.f && !yg8Var.h && f >= 600.0f) {
                    yg8Var.e = false;
                    yg8Var.h = false;
                    yg8Var.a(0.0f, f / 6000.0f);
                }
                return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0195, code lost:
    
        if (r6.canScrollHorizontally(r19 >= 0.0f ? 1 : -1) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ac, code lost:
    
        r0.d = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01aa, code lost:
    
        if ((java.lang.Math.abs(r19) * 1.5f) >= java.lang.Math.abs(r1)) goto L101;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onScroll(android.view.MotionEvent r17, android.view.MotionEvent r18, float r19, float r20) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz1.onScroll(android.view.MotionEvent, android.view.MotionEvent, float, float):boolean");
    }
}
