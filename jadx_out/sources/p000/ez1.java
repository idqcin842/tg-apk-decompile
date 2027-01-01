package p000;

import android.graphics.Typeface;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ez1 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16659a;

    /* renamed from: b */
    public final /* synthetic */ int f16660b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f16661c;

    public /* synthetic */ ez1(ViewGroup viewGroup, int i, byte b) {
        this.f16659a = b;
        this.f16661c = viewGroup;
        this.f16660b = i;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        switch (this.f16659a) {
            case 1:
                b13 b13Var = (b13) this.f16661c;
                y03 y03Var = b13Var.f3910r;
                if (b13Var.f3909n) {
                    b13Var.removeCallbacks(y03Var);
                }
                b13Var.f3909n = true;
                b13Var.postDelayed(y03Var, 200L);
                b13Var.f3908h.run();
                return true;
            case 2:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        at0 at0Var;
        byte b = this.f16659a;
        ViewGroup viewGroup = this.f16661c;
        switch (b) {
            case 0:
                gz1 gz1Var = (gz1) viewGroup;
                if (gz1Var.f24364d || !gz1Var.f24351Q) {
                    return false;
                }
                if (gz1Var.f24348N && !gz1Var.f24350P) {
                    return false;
                }
                if (gz1Var.f24352R && !gz1Var.m9385b(false)) {
                    return false;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float x2 = motionEvent2.getX();
                float y2 = motionEvent2.getY();
                Typeface typeface = AbstractC0361gm.f23048a;
                float f3 = x2 - x;
                float f4 = y2 - y;
                float sqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                float eventTime = motionEvent2.getEventTime() - motionEvent.getEventTime();
                if (f2 >= AbstractC0361gm.m8796M(650.0f) && ((sqrt > AbstractC0361gm.m8796M(200.0f) || eventTime > 250.0f) && ((at0Var = gz1Var.f24375y) == null || at0Var.getScrollY() == 0))) {
                    gz1Var.f24374x = true;
                    float f5 = gz1Var.f24371r;
                    if (f5 < gz1Var.f24346L && !gz1Var.f24348N) {
                        gz1Var.m9387d(0.0f);
                    } else if (gz1Var.f24348N && gz1Var.f24350P && (gz1Var.f24355U == (-gz1Var.f24368f) + gz1Var.f24366e || (f5 <= (-r7) && f2 < AbstractC0361gm.m8796M(1200.0f)))) {
                        gz1Var.m9387d((-gz1Var.f24368f) + gz1Var.f24366e);
                    } else {
                        fz1 fz1Var = gz1Var.f24344J;
                        if (fz1Var != null) {
                            fz1Var.mo7533d(false);
                        }
                    }
                } else {
                    if (f2 > -700.0f) {
                        return false;
                    }
                    float f6 = gz1Var.f24371r;
                    float f7 = (-gz1Var.f24368f) + gz1Var.f24366e;
                    if (f6 <= f7) {
                        return false;
                    }
                    gz1Var.f24374x = true;
                    gz1Var.m9387d(f7);
                }
                return true;
            case 1:
            default:
                return super.onFling(motionEvent, motionEvent2, f, f2);
            case 2:
                ri8 ri8Var = (ri8) viewGroup;
                if (!ri8Var.f66505f && !ri8Var.f66506h && f >= 600.0f) {
                    ri8Var.f66504e = false;
                    ri8Var.f66506h = false;
                    ri8Var.m26152a(0.0f, f / 6000.0f);
                }
                return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0195, code lost:
    
        if (r6.canScrollHorizontally(r19 >= 0.0f ? 1 : -1) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ac, code lost:
    
        r0.f24364d = true;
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
        at0 at0Var;
        MotionEvent motionEvent3;
        byte b = this.f16659a;
        int i = this.f16660b;
        ViewGroup viewGroup = this.f16661c;
        int i2 = 0;
        switch (b) {
            case 0:
                gz1 gz1Var = (gz1) viewGroup;
                if (gz1Var.f24357W) {
                    f3 = f2;
                } else {
                    float f4 = gz1Var.f24356V + f2;
                    gz1Var.f24356V = f4;
                    float abs = Math.abs(f4);
                    float f5 = gz1Var.f24359a0;
                    if (abs > f5) {
                        gz1Var.f24357W = true;
                        float f6 = gz1Var.f24356V;
                        f3 = f6 > 0.0f ? f6 - f5 : f6 + f5;
                    } else {
                        f3 = 0.0f;
                    }
                }
                if (!gz1Var.f24362c && !gz1Var.f24364d && gz1Var.f24351Q && (!gz1Var.f24352R || gz1Var.f24371r != (-gz1Var.f24368f) + gz1Var.f24366e || gz1Var.m9385b(false))) {
                    if (((Boolean) gz1Var.f24347M.mo160e(null)).booleanValue() && gz1Var.f24371r == (-gz1Var.f24368f) + gz1Var.f24366e) {
                        gz1Var.f24364d = true;
                    } else {
                        float f7 = i;
                        if (Math.abs(f3) >= f7 && Math.abs(f3) * 1.5f >= Math.abs(f) && (gz1Var.f24371r != (-gz1Var.f24368f) + gz1Var.f24366e || (at0Var = gz1Var.f24375y) == null || (f3 < 0.0f && at0Var.getScrollY() == 0))) {
                            gz1Var.f24362c = true;
                            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                            while (i2 < gz1Var.getChildCount()) {
                                gz1Var.getChildAt(i2).dispatchTouchEvent(obtain);
                                i2++;
                            }
                            obtain.recycle();
                            return true;
                        }
                        at0 at0Var2 = gz1Var.f24375y;
                        if (at0Var2 != null) {
                            break;
                        }
                        if (Math.abs(f) >= f7) {
                            break;
                        }
                    }
                }
                if (gz1Var.f24362c) {
                    if (f3 < 0.0f) {
                        float f8 = gz1Var.f24371r;
                        if (f8 > (-gz1Var.f24368f) + gz1Var.f24366e) {
                            gz1Var.f24371r = f8 - f3;
                        } else {
                            if (gz1Var.f24375y != null) {
                                float scrollY = r5.getScrollY() + f3;
                                gz1Var.f24375y.setScrollY((int) geh.m8376a(scrollY, 0.0f, Math.max(r1.getContentHeight(), gz1Var.f24375y.getHeight()) - gz1Var.f24366e));
                                if (scrollY < 0.0f) {
                                    gz1Var.f24371r -= scrollY;
                                }
                            } else {
                                gz1Var.f24371r = f8 - f3;
                            }
                        }
                    } else if (f3 > 0.0f) {
                        float f9 = gz1Var.f24371r - f3;
                        gz1Var.f24371r = f9;
                        if (gz1Var.f24375y != null && f9 < (-gz1Var.f24368f) + gz1Var.f24366e) {
                            float scrollY2 = r1.getScrollY() - ((gz1Var.f24371r + gz1Var.f24368f) - gz1Var.f24366e);
                            gz1Var.f24375y.setScrollY((int) geh.m8376a(scrollY2, 0.0f, Math.max(r3.getContentHeight(), gz1Var.f24375y.getHeight()) - gz1Var.f24366e));
                        }
                    }
                    float m8376a = geh.m8376a(gz1Var.f24371r, (-gz1Var.f24368f) + gz1Var.f24366e, (gz1Var.getHeight() - gz1Var.f24368f) + gz1Var.f24366e);
                    gz1Var.f24371r = m8376a;
                    if (gz1Var.f24348N && !gz1Var.f24350P) {
                        gz1Var.f24371r = Math.min(m8376a, (-gz1Var.f24368f) + gz1Var.f24366e);
                    }
                    gz1Var.m9386c();
                }
                return true;
            case 1:
                b13 b13Var = (b13) viewGroup;
                if (b13Var.f3909n || b13Var.f3907f) {
                    float f10 = i;
                    if (Math.abs(f) >= f10 || Math.abs(f2) >= f10) {
                        b13Var.f3909n = false;
                        b13Var.f3907f = false;
                        b13Var.removeCallbacks(b13Var.f3910r);
                        b13Var.removeCallbacks(b13Var.f3908h);
                    }
                }
                return false;
            default:
                ri8 ri8Var = (ri8) viewGroup;
                if (ri8Var.f66504e || ri8Var.f66506h) {
                    motionEvent3 = motionEvent2;
                } else {
                    if (ri8Var.f66486H || ri8Var.f66501b != 1.0f || f > (-i) || Math.abs(f) < Math.abs(1.5f * f2)) {
                        motionEvent3 = motionEvent2;
                    } else {
                        motionEvent3 = motionEvent2;
                        if (!ri8Var.m26155d(ri8Var.getChildAt(ri8Var.f66501b > 0.5f ? 1 : 0), motionEvent3)) {
                            ri8Var.f66504e = true;
                            MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                            while (i2 < ri8Var.getChildCount()) {
                                ri8Var.getChildAt(i2).dispatchTouchEvent(obtain2);
                                i2++;
                            }
                            obtain2.recycle();
                        }
                    }
                    ri8Var.f66506h = true;
                }
                if (ri8Var.f66504e) {
                    ri8Var.f66502c = -1.0f;
                    ri8Var.f66501b = 1.0f - Math.max(0.0f, Math.min(1.0f, (motionEvent3.getX() - motionEvent.getX()) / ri8Var.getWidth()));
                    ri8Var.m26154c(true);
                }
                return ri8Var.f66504e;
        }
    }
}
