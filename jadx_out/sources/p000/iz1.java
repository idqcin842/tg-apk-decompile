package p000;

import android.graphics.Typeface;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iz1 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31731a;

    /* renamed from: b */
    public final /* synthetic */ int f31732b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f31733c;

    public /* synthetic */ iz1(ViewGroup viewGroup, int i, byte b) {
        this.f31731a = b;
        this.f31733c = viewGroup;
        this.f31732b = i;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        switch (this.f31731a) {
            case 1:
                d13 d13Var = (d13) this.f31733c;
                a13 a13Var = d13Var.f10899r;
                if (d13Var.f10898n) {
                    d13Var.removeCallbacks(a13Var);
                }
                d13Var.f10898n = true;
                d13Var.postDelayed(a13Var, 200L);
                d13Var.f10897h.run();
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
        byte b = this.f31731a;
        ViewGroup viewGroup = this.f31733c;
        switch (b) {
            case 0:
                kz1 kz1Var = (kz1) viewGroup;
                if (kz1Var.f38084d || !kz1Var.f38069N) {
                    return false;
                }
                if (kz1Var.f38066K && !kz1Var.f38068M) {
                    return false;
                }
                if (kz1Var.f38070O && !kz1Var.m14519b(false)) {
                    return false;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float x2 = motionEvent2.getX();
                float y2 = motionEvent2.getY();
                Typeface typeface = AbstractC1097nl.f46087a;
                float f3 = x2 - x;
                float f4 = y2 - y;
                float sqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                float eventTime = motionEvent2.getEventTime() - motionEvent.getEventTime();
                if (f2 >= AbstractC1097nl.m16645M(650.0f) && ((sqrt > AbstractC1097nl.m16645M(200.0f) || eventTime > 250.0f) && ((ks0Var = kz1Var.f38093y) == null || ks0Var.getScrollY() == 0))) {
                    kz1Var.f38092x = true;
                    float f5 = kz1Var.f38089r;
                    if (f5 < kz1Var.f38064I && !kz1Var.f38066K) {
                        kz1Var.m14521d(0.0f);
                    } else if (kz1Var.f38066K && kz1Var.f38068M && (kz1Var.f38073R == (-kz1Var.f38086f) + kz1Var.f38085e || (f5 <= (-r7) && f2 < AbstractC1097nl.m16645M(1200.0f)))) {
                        kz1Var.m14521d((-kz1Var.f38086f) + kz1Var.f38085e);
                    } else {
                        jz1 jz1Var = kz1Var.f38062G;
                        if (jz1Var != null) {
                            jz1Var.mo4729i(false);
                        }
                    }
                } else {
                    if (f2 > -700.0f) {
                        return false;
                    }
                    float f6 = kz1Var.f38089r;
                    float f7 = (-kz1Var.f38086f) + kz1Var.f38085e;
                    if (f6 <= f7) {
                        return false;
                    }
                    kz1Var.f38092x = true;
                    kz1Var.m14521d(f7);
                }
                return true;
            case 1:
            default:
                return super.onFling(motionEvent, motionEvent2, f, f2);
            case 2:
                yg8 yg8Var = (yg8) viewGroup;
                if (!yg8Var.f87134f && !yg8Var.f87135h && f >= 600.0f) {
                    yg8Var.f87133e = false;
                    yg8Var.f87135h = false;
                    yg8Var.m31585a(0.0f, f / 6000.0f);
                }
                return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0195, code lost:
    
        if (r6.canScrollHorizontally(r19 >= 0.0f ? 1 : -1) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ac, code lost:
    
        r0.f38084d = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01aa, code lost:
    
        if ((java.lang.Math.abs(r19) * 1.5f) >= java.lang.Math.abs(r1)) goto L101;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        ks0 ks0Var;
        MotionEvent motionEvent3;
        byte b = this.f31731a;
        int i = this.f31732b;
        ViewGroup viewGroup = this.f31733c;
        int i2 = 0;
        switch (b) {
            case 0:
                kz1 kz1Var = (kz1) viewGroup;
                if (kz1Var.f38075T) {
                    f3 = f2;
                } else {
                    float f4 = kz1Var.f38074S + f2;
                    kz1Var.f38074S = f4;
                    float abs = Math.abs(f4);
                    float f5 = kz1Var.f38076U;
                    if (abs > f5) {
                        kz1Var.f38075T = true;
                        float f6 = kz1Var.f38074S;
                        f3 = f6 > 0.0f ? f6 - f5 : f6 + f5;
                    } else {
                        f3 = 0.0f;
                    }
                }
                if (!kz1Var.f38083c && !kz1Var.f38084d && kz1Var.f38069N && (!kz1Var.f38070O || kz1Var.f38089r != (-kz1Var.f38086f) + kz1Var.f38085e || kz1Var.m14519b(false))) {
                    if (((Boolean) kz1Var.f38065J.mo4730j(null)).booleanValue() && kz1Var.f38089r == (-kz1Var.f38086f) + kz1Var.f38085e) {
                        kz1Var.f38084d = true;
                    } else {
                        float f7 = i;
                        if (Math.abs(f3) >= f7 && Math.abs(f3) * 1.5f >= Math.abs(f) && (kz1Var.f38089r != (-kz1Var.f38086f) + kz1Var.f38085e || (ks0Var = kz1Var.f38093y) == null || (f3 < 0.0f && ks0Var.getScrollY() == 0))) {
                            kz1Var.f38083c = true;
                            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                            while (i2 < kz1Var.getChildCount()) {
                                kz1Var.getChildAt(i2).dispatchTouchEvent(obtain);
                                i2++;
                            }
                            obtain.recycle();
                            return true;
                        }
                        ks0 ks0Var2 = kz1Var.f38093y;
                        if (ks0Var2 != null) {
                            break;
                        }
                        if (Math.abs(f) >= f7) {
                            break;
                        }
                    }
                }
                if (kz1Var.f38083c) {
                    if (f3 < 0.0f) {
                        float f8 = kz1Var.f38089r;
                        if (f8 > (-kz1Var.f38086f) + kz1Var.f38085e) {
                            kz1Var.f38089r = f8 - f3;
                        } else {
                            if (kz1Var.f38093y != null) {
                                float scrollY = r5.getScrollY() + f3;
                                kz1Var.f38093y.setScrollY((int) foe.m7753a(scrollY, 0.0f, Math.max(r1.getContentHeight(), kz1Var.f38093y.getHeight()) - kz1Var.f38085e));
                                if (scrollY < 0.0f) {
                                    kz1Var.f38089r -= scrollY;
                                }
                            } else {
                                kz1Var.f38089r = f8 - f3;
                            }
                        }
                    } else if (f3 > 0.0f) {
                        float f9 = kz1Var.f38089r - f3;
                        kz1Var.f38089r = f9;
                        if (kz1Var.f38093y != null && f9 < (-kz1Var.f38086f) + kz1Var.f38085e) {
                            float scrollY2 = r1.getScrollY() - ((kz1Var.f38089r + kz1Var.f38086f) - kz1Var.f38085e);
                            kz1Var.f38093y.setScrollY((int) foe.m7753a(scrollY2, 0.0f, Math.max(r3.getContentHeight(), kz1Var.f38093y.getHeight()) - kz1Var.f38085e));
                        }
                    }
                    float m7753a = foe.m7753a(kz1Var.f38089r, (-kz1Var.f38086f) + kz1Var.f38085e, (kz1Var.getHeight() - kz1Var.f38086f) + kz1Var.f38085e);
                    kz1Var.f38089r = m7753a;
                    if (kz1Var.f38066K && !kz1Var.f38068M) {
                        kz1Var.f38089r = Math.min(m7753a, (-kz1Var.f38086f) + kz1Var.f38085e);
                    }
                    kz1Var.m14520c();
                }
                return true;
            case 1:
                d13 d13Var = (d13) viewGroup;
                if (d13Var.f10898n || d13Var.f10896f) {
                    float f10 = i;
                    if (Math.abs(f) >= f10 || Math.abs(f2) >= f10) {
                        d13Var.f10898n = false;
                        d13Var.f10896f = false;
                        d13Var.removeCallbacks(d13Var.f10899r);
                        d13Var.removeCallbacks(d13Var.f10897h);
                    }
                }
                return false;
            default:
                yg8 yg8Var = (yg8) viewGroup;
                if (yg8Var.f87133e || yg8Var.f87135h) {
                    motionEvent3 = motionEvent2;
                } else {
                    if (yg8Var.f87115E || yg8Var.f87130b != 1.0f || f > (-i) || Math.abs(f) < Math.abs(1.5f * f2)) {
                        motionEvent3 = motionEvent2;
                    } else {
                        motionEvent3 = motionEvent2;
                        if (!yg8Var.m31588d(yg8Var.getChildAt(yg8Var.f87130b > 0.5f ? 1 : 0), motionEvent3)) {
                            yg8Var.f87133e = true;
                            MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                            while (i2 < yg8Var.getChildCount()) {
                                yg8Var.getChildAt(i2).dispatchTouchEvent(obtain2);
                                i2++;
                            }
                            obtain2.recycle();
                        }
                    }
                    yg8Var.f87135h = true;
                }
                if (yg8Var.f87133e) {
                    yg8Var.f87131c = -1.0f;
                    yg8Var.f87130b = 1.0f - Math.max(0.0f, Math.min(1.0f, (motionEvent3.getX() - motionEvent.getX()) / yg8Var.getWidth()));
                    yg8Var.m31587c(true);
                }
                return yg8Var.f87133e;
        }
    }
}
