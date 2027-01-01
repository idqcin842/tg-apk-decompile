package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.RenderNode;
import android.graphics.Typeface;
import android.os.Build;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class gz1 extends FrameLayout {

    /* renamed from: f0 */
    public static final aja f24341f0 = new aja(new tv1((byte) 4), new tv1((byte) 5));

    /* renamed from: H */
    public Runnable f24342H;

    /* renamed from: I */
    public Runnable f24343I;

    /* renamed from: J */
    public fz1 f24344J;

    /* renamed from: K */
    public tma f24345K;

    /* renamed from: L */
    public int f24346L;

    /* renamed from: M */
    public ps4 f24347M;

    /* renamed from: N */
    public boolean f24348N;

    /* renamed from: O */
    public boolean f24349O;

    /* renamed from: P */
    public boolean f24350P;

    /* renamed from: Q */
    public boolean f24351Q;

    /* renamed from: R */
    public boolean f24352R;

    /* renamed from: S */
    public boolean f24353S;

    /* renamed from: T */
    public boolean f24354T;

    /* renamed from: U */
    public float f24355U;

    /* renamed from: V */
    public float f24356V;

    /* renamed from: W */
    public boolean f24357W;

    /* renamed from: a */
    public Object f24358a;

    /* renamed from: a0 */
    public final float f24359a0;

    /* renamed from: b */
    public final ld4 f24360b;

    /* renamed from: b0 */
    public final boolean f24361b0;

    /* renamed from: c */
    public boolean f24362c;

    /* renamed from: c0 */
    public long f24363c0;

    /* renamed from: d */
    public boolean f24364d;

    /* renamed from: d0 */
    public float f24365d0;

    /* renamed from: e */
    public float f24366e;

    /* renamed from: e0 */
    public float f24367e0;

    /* renamed from: f */
    public float f24368f;

    /* renamed from: h */
    public float f24369h;

    /* renamed from: n */
    public float f24370n;

    /* renamed from: r */
    public float f24371r;

    /* renamed from: s */
    public boolean f24372s;

    /* renamed from: w */
    public tma f24373w;

    /* renamed from: x */
    public boolean f24374x;

    /* renamed from: y */
    public at0 f24375y;

    public gz1(Context context) {
        super(context);
        this.f24366e = C1220a.getCurrentActionBarHeight();
        this.f24368f = 0.0f;
        this.f24369h = -1.0f;
        this.f24370n = -2.1474836E9f;
        this.f24347M = new tv1((byte) 6);
        this.f24351Q = true;
        this.f24356V = 0.0f;
        this.f24357W = false;
        this.f24359a0 = AbstractC0361gm.m8796M(60.0f);
        this.f24361b0 = true;
        this.f24360b = new ld4(context, new ez1(this, ViewConfiguration.get(context).getScaledTouchSlop(), (byte) 0));
        Point point = AbstractC0361gm.f23080q;
        this.f24346L = AbstractC0361gm.m8796M(point.x > point.y ? 8.0f : 64.0f);
    }

    /* renamed from: a */
    public final void m9384a(boolean z, boolean z2) {
        this.f24353S = z;
        this.f24354T = z2;
    }

    /* renamed from: b */
    public final boolean m9385b(boolean z) {
        at0 at0Var = this.f24375y;
        if (at0Var == null || !at0Var.f3147R) {
            return true;
        }
        return z ? this.f24353S : this.f24354T;
    }

    /* renamed from: c */
    public final void m9386c() {
        setTranslationY(Math.max(this.f24366e, this.f24368f + this.f24371r));
        byte b = 22;
        AbstractC0361gm.m8955r(new fl1(this, b));
        AbstractC0361gm.m8909h3(new fl1(this, b));
        Runnable runnable = this.f24342H;
        if (runnable != null) {
            runnable.run();
        }
        j01 j01Var = j01.f32711x;
        if (j01Var != null) {
            j01Var.m12826l();
        }
    }

    /* renamed from: d */
    public final void m9387d(float f) {
        m9388e(f, false, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (!canvas.isHardwareAccelerated()) {
            super.dispatchDraw(canvas);
            return;
        }
        Object obj = this.f24358a;
        if (obj != null) {
            RenderNode m27938h = tk0.m27938h(obj);
            m27938h.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = m27938h.beginRecording();
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
        Object obj2 = this.f24358a;
        if (obj2 != null) {
            RenderNode m27938h2 = tk0.m27938h(obj2);
            m27938h2.endRecording();
            canvas.drawRenderNode(m27938h2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f24362c || motionEvent.getActionIndex() == 0) {
            if (motionEvent.getAction() == 0) {
                this.f24363c0 = motionEvent.getEventTime();
                this.f24365d0 = motionEvent.getX();
                this.f24367e0 = motionEvent.getY();
                this.f24357W = false;
                this.f24356V = 0.0f;
                if (this.f24352R) {
                    this.f24353S = false;
                    this.f24354T = false;
                }
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            int actionIndex = motionEvent.getActionIndex();
            if (Build.VERSION.SDK_INT >= 29) {
                obtain.setLocation(motionEvent.getRawX(actionIndex), motionEvent.getRawY(actionIndex));
            } else {
                obtain.setLocation(motionEvent.getX(actionIndex) + (motionEvent.getRawX() - motionEvent.getX()), motionEvent.getY(actionIndex) + (motionEvent.getRawY() - motionEvent.getY()));
            }
            boolean onTouchEvent = ((GestureDetector) this.f24360b.f40328b).onTouchEvent(obtain);
            obtain.recycle();
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                boolean z = this.f24362c;
                this.f24364d = false;
                this.f24362c = false;
                if (!this.f24348N || this.f24350P) {
                    if (this.f24374x) {
                        this.f24374x = false;
                    } else if (this.f24351Q && (!this.f24352R || (this.f24371r != (-this.f24368f) + this.f24366e && m9385b(false)))) {
                        float f = this.f24371r;
                        int i = this.f24346L;
                        float f2 = -i;
                        boolean z2 = this.f24361b0;
                        if (f <= f2) {
                            if (z2) {
                                m9387d((-this.f24368f) + this.f24366e);
                            }
                        } else if (f <= f2 || f > i) {
                            float x = motionEvent.getX();
                            float y = motionEvent.getY();
                            float f3 = this.f24365d0;
                            float f4 = this.f24367e0;
                            Typeface typeface = AbstractC0361gm.f23048a;
                            float f5 = f3 - x;
                            float f6 = f4 - y;
                            float sqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
                            long eventTime = motionEvent.getEventTime() - this.f24363c0;
                            if (this.f24344J != null && (eventTime > 250 || sqrt > AbstractC0361gm.m8796M(200.0f))) {
                                this.f24344J.mo7533d(!z);
                            } else if (z2) {
                                m9387d((-this.f24368f) + this.f24366e);
                            }
                        } else if (z2) {
                            m9387d(0.0f);
                        }
                    }
                }
            }
            boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
            if ((!dispatchTouchEvent && !onTouchEvent && motionEvent.getAction() == 0) || dispatchTouchEvent || onTouchEvent) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final void m9388e(float f, boolean z, Runnable runnable) {
        tma tmaVar;
        if (this.f24348N && !z) {
            f = (-getOffsetY()) + getTopActionBarOffsetY();
        }
        if (this.f24371r == f || ((tmaVar = this.f24345K) != null && ((float) tmaVar.f72728m.f75927i) == f)) {
            if (runnable != null) {
                runnable.run();
            }
            Runnable runnable2 = this.f24343I;
            if (runnable2 != null) {
                runnable2.run();
                return;
            }
            return;
        }
        this.f24370n = f;
        tma tmaVar2 = this.f24373w;
        if (tmaVar2 != null) {
            tmaVar2.m27994d();
        }
        tma tmaVar3 = this.f24345K;
        if (tmaVar3 != null) {
            tmaVar3.m27994d();
        }
        tma tmaVar4 = new tma(this, f24341f0, f);
        tmaVar4.f72728m = tc1.m27701j(f, 1200.0f, 1.0f);
        tmaVar4.m27991a(new mz0(this, runnable, (byte) 2));
        this.f24345K = tmaVar4;
        tmaVar4.m27998h();
    }

    public float getOffsetY() {
        return this.f24368f;
    }

    public Object getRenderNode() {
        if (this.f24358a == null && Build.VERSION.SDK_INT >= 31) {
            this.f24358a = rr1.m26293c();
        }
        return this.f24358a;
    }

    public float getSwipeOffsetY() {
        return this.f24371r;
    }

    public float getTopActionBarOffsetY() {
        return this.f24366e;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Point point = AbstractC0361gm.f23080q;
        this.f24346L = AbstractC0361gm.m8796M(point.x > point.y ? 8.0f : 64.0f);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            this.f24364d = true;
            this.f24362c = false;
        }
    }

    public void setAllowFullSizeSwipe(boolean z) {
        this.f24350P = z;
    }

    public void setAllowSwipes(boolean z) {
        if (this.f24351Q != z) {
            this.f24351Q = z;
        }
    }

    public void setDelegate(fz1 fz1Var) {
        this.f24344J = fz1Var;
    }

    public void setForceOffsetY(float f) {
        this.f24368f = f;
        m9386c();
    }

    public void setFullSize(boolean z) {
        if (this.f24348N != z) {
            this.f24348N = z;
            if (!z) {
                m9387d(0.0f);
            } else if (this.f24349O) {
                m9387d(getTopActionBarOffsetY() + (-getOffsetY()));
            }
        }
    }

    public void setIsKeyboardVisible(ps4 ps4Var) {
        this.f24347M = ps4Var;
    }

    public void setOffsetY(final float f) {
        if (this.f24370n != -2.1474836E9f) {
            this.f24369h = f;
            return;
        }
        tma tmaVar = this.f24373w;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        final float f2 = this.f24368f;
        final float f3 = f - f2;
        byte b = 0;
        final boolean z = Math.abs((this.f24371r + f2) - this.f24366e) <= ((float) AbstractC0361gm.m8796M(1.0f));
        if (this.f24372s) {
            this.f24368f = f;
            if (z) {
                this.f24371r = geh.m8376a(this.f24371r - Math.max(0.0f, f3), (-this.f24368f) + this.f24366e, (getHeight() - this.f24368f) + this.f24366e);
            }
            m9386c();
            return;
        }
        tma tmaVar2 = this.f24373w;
        if (tmaVar2 != null) {
            tmaVar2.m27994d();
        }
        tma tmaVar3 = new tma(new ci4(f2));
        tmaVar3.f72728m = tc1.m27701j(f, 1400.0f, 1.0f);
        tmaVar3.m27992b(new np3() { // from class: cz1
            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar4, float f4, float f5) {
                gz1 gz1Var = gz1.this;
                gz1Var.f24368f = f4;
                float f6 = f3;
                float f7 = f2;
                float f8 = f6 == 0.0f ? 1.0f : (f4 - f7) / f6;
                if (z) {
                    gz1Var.f24371r = geh.m8376a(gz1Var.f24371r - (Math.max(0.0f, f6) * f8), (-gz1Var.f24368f) + gz1Var.f24366e, (gz1Var.getHeight() - gz1Var.f24368f) + gz1Var.f24366e);
                }
                tma tmaVar5 = gz1Var.f24345K;
                if (tmaVar5 != null) {
                    uma umaVar = tmaVar5.f72728m;
                    if (((float) umaVar.f75927i) == (-f7) + gz1Var.f24366e) {
                        umaVar.f75927i = (-f) + r1;
                    }
                }
                gz1Var.m9386c();
            }
        });
        tmaVar3.m27991a(new dz1(this, f, b));
        this.f24373w = tmaVar3;
        tmaVar3.m27998h();
    }

    public void setScrollEndListener(Runnable runnable) {
        this.f24343I = runnable;
    }

    public void setScrollListener(Runnable runnable) {
        this.f24342H = runnable;
    }

    public void setShouldWaitWebViewScroll(boolean z) {
        this.f24352R = z;
    }

    public void setSwipeOffsetAnimationDisallowed(boolean z) {
        this.f24372s = z;
    }

    public void setSwipeOffsetY(float f) {
        this.f24371r = f;
        m9386c();
    }

    public void setTopActionBarOffsetY(float f) {
        this.f24366e = f;
        m9386c();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
    }

    public void setWebView(at0 at0Var) {
        this.f24375y = at0Var;
    }
}
