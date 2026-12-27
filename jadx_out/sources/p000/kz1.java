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
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kz1 extends FrameLayout {

    /* renamed from: c0 */
    public static final lia f38059c0 = new lia(new ez1((byte) 1), new ez1((byte) 2));

    /* renamed from: E */
    public Runnable f38060E;

    /* renamed from: F */
    public Runnable f38061F;

    /* renamed from: G */
    public jz1 f38062G;

    /* renamed from: H */
    public dma f38063H;

    /* renamed from: I */
    public int f38064I;

    /* renamed from: J */
    public oq4 f38065J;

    /* renamed from: K */
    public boolean f38066K;

    /* renamed from: L */
    public boolean f38067L;

    /* renamed from: M */
    public boolean f38068M;

    /* renamed from: N */
    public boolean f38069N;

    /* renamed from: O */
    public boolean f38070O;

    /* renamed from: P */
    public boolean f38071P;

    /* renamed from: Q */
    public boolean f38072Q;

    /* renamed from: R */
    public float f38073R;

    /* renamed from: S */
    public float f38074S;

    /* renamed from: T */
    public boolean f38075T;

    /* renamed from: U */
    public final float f38076U;

    /* renamed from: V */
    public final boolean f38077V;

    /* renamed from: W */
    public long f38078W;

    /* renamed from: a */
    public Object f38079a;

    /* renamed from: a0 */
    public float f38080a0;

    /* renamed from: b */
    public final bj4 f38081b;

    /* renamed from: b0 */
    public float f38082b0;

    /* renamed from: c */
    public boolean f38083c;

    /* renamed from: d */
    public boolean f38084d;

    /* renamed from: e */
    public float f38085e;

    /* renamed from: f */
    public float f38086f;

    /* renamed from: h */
    public float f38087h;

    /* renamed from: n */
    public float f38088n;

    /* renamed from: r */
    public float f38089r;

    /* renamed from: s */
    public boolean f38090s;

    /* renamed from: w */
    public dma f38091w;

    /* renamed from: x */
    public boolean f38092x;

    /* renamed from: y */
    public ks0 f38093y;

    public kz1(Context context) {
        super(context);
        this.f38085e = C1223a.getCurrentActionBarHeight();
        this.f38086f = 0.0f;
        this.f38087h = -1.0f;
        this.f38088n = -2.1474836E9f;
        this.f38065J = new ez1((byte) 3);
        this.f38069N = true;
        this.f38074S = 0.0f;
        this.f38075T = false;
        this.f38076U = AbstractC1097nl.m16645M(60.0f);
        this.f38077V = true;
        this.f38081b = new bj4(context, new iz1(this, ViewConfiguration.get(context).getScaledTouchSlop(), (byte) 0));
        Point point = AbstractC1097nl.f46119q;
        this.f38064I = AbstractC1097nl.m16645M(point.x > point.y ? 8.0f : 64.0f);
    }

    /* renamed from: a */
    public final void m14518a(boolean z, boolean z2) {
        this.f38071P = z;
        this.f38072Q = z2;
    }

    /* renamed from: b */
    public final boolean m14519b(boolean z) {
        ks0 ks0Var = this.f38093y;
        if (ks0Var == null || !ks0Var.f37650O) {
            return true;
        }
        return z ? this.f38071P : this.f38072Q;
    }

    /* renamed from: c */
    public final void m14520c() {
        setTranslationY(Math.max(this.f38085e, this.f38086f + this.f38089r));
        byte b = 20;
        AbstractC1097nl.m16800r(new fl1(this, b));
        AbstractC1097nl.m16739e3(new fl1(this, b));
        Runnable runnable = this.f38060E;
        if (runnable != null) {
            runnable.run();
        }
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var != null) {
            sz0Var.m25315l();
        }
    }

    /* renamed from: d */
    public final void m14521d(float f) {
        m14522e(f, false, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (!canvas.isHardwareAccelerated()) {
            super.dispatchDraw(canvas);
            return;
        }
        Object obj = this.f38079a;
        if (obj != null) {
            RenderNode m26743e = uj0.m26743e(obj);
            m26743e.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = m26743e.beginRecording();
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
        Object obj2 = this.f38079a;
        if (obj2 != null) {
            RenderNode m26743e2 = uj0.m26743e(obj2);
            m26743e2.endRecording();
            canvas.drawRenderNode(m26743e2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f38083c || motionEvent.getActionIndex() == 0) {
            if (motionEvent.getAction() == 0) {
                this.f38078W = motionEvent.getEventTime();
                this.f38080a0 = motionEvent.getX();
                this.f38082b0 = motionEvent.getY();
                this.f38075T = false;
                this.f38074S = 0.0f;
                if (this.f38070O) {
                    this.f38071P = false;
                    this.f38072Q = false;
                }
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            int actionIndex = motionEvent.getActionIndex();
            if (Build.VERSION.SDK_INT >= 29) {
                obtain.setLocation(motionEvent.getRawX(actionIndex), motionEvent.getRawY(actionIndex));
            } else {
                obtain.setLocation(motionEvent.getX(actionIndex) + (motionEvent.getRawX() - motionEvent.getX()), motionEvent.getY(actionIndex) + (motionEvent.getRawY() - motionEvent.getY()));
            }
            boolean onTouchEvent = ((GestureDetector) this.f38081b.f5939b).onTouchEvent(obtain);
            obtain.recycle();
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                boolean z = this.f38083c;
                this.f38084d = false;
                this.f38083c = false;
                if (!this.f38066K || this.f38068M) {
                    if (this.f38092x) {
                        this.f38092x = false;
                    } else if (this.f38069N && (!this.f38070O || (this.f38089r != (-this.f38086f) + this.f38085e && m14519b(false)))) {
                        float f = this.f38089r;
                        int i = this.f38064I;
                        float f2 = -i;
                        boolean z2 = this.f38077V;
                        if (f <= f2) {
                            if (z2) {
                                m14521d((-this.f38086f) + this.f38085e);
                            }
                        } else if (f <= f2 || f > i) {
                            float x = motionEvent.getX();
                            float y = motionEvent.getY();
                            float f3 = this.f38080a0;
                            float f4 = this.f38082b0;
                            Typeface typeface = AbstractC1097nl.f46087a;
                            float f5 = f3 - x;
                            float f6 = f4 - y;
                            float sqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
                            long eventTime = motionEvent.getEventTime() - this.f38078W;
                            if (this.f38062G != null && (eventTime > 250 || sqrt > AbstractC1097nl.m16645M(200.0f))) {
                                this.f38062G.mo4729i(!z);
                            } else if (z2) {
                                m14521d((-this.f38086f) + this.f38085e);
                            }
                        } else if (z2) {
                            m14521d(0.0f);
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
    public final void m14522e(float f, boolean z, Runnable runnable) {
        dma dmaVar;
        if (this.f38066K && !z) {
            f = (-getOffsetY()) + getTopActionBarOffsetY();
        }
        if (this.f38089r == f || ((dmaVar = this.f38063H) != null && ((float) dmaVar.f13213m.f15878i) == f)) {
            if (runnable != null) {
                runnable.run();
            }
            Runnable runnable2 = this.f38061F;
            if (runnable2 != null) {
                runnable2.run();
                return;
            }
            return;
        }
        this.f38088n = f;
        dma dmaVar2 = this.f38091w;
        if (dmaVar2 != null) {
            dmaVar2.m5800d();
        }
        dma dmaVar3 = this.f38063H;
        if (dmaVar3 != null) {
            dmaVar3.m5800d();
        }
        dma dmaVar4 = new dma(this, f38059c0, f);
        dmaVar4.f13213m = gc1.m8871l(f, 1200.0f, 1.0f);
        dmaVar4.m5797a(new uy0(this, runnable, (byte) 2));
        this.f38063H = dmaVar4;
        dmaVar4.m5804h();
    }

    public float getOffsetY() {
        return this.f38086f;
    }

    public Object getRenderNode() {
        if (this.f38079a == null && Build.VERSION.SDK_INT >= 31) {
            this.f38079a = sh1.m24741c();
        }
        return this.f38079a;
    }

    public float getSwipeOffsetY() {
        return this.f38089r;
    }

    public float getTopActionBarOffsetY() {
        return this.f38085e;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Point point = AbstractC1097nl.f46119q;
        this.f38064I = AbstractC1097nl.m16645M(point.x > point.y ? 8.0f : 64.0f);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            this.f38084d = true;
            this.f38083c = false;
        }
    }

    public void setAllowFullSizeSwipe(boolean z) {
        this.f38068M = z;
    }

    public void setAllowSwipes(boolean z) {
        if (this.f38069N != z) {
            this.f38069N = z;
        }
    }

    public void setDelegate(jz1 jz1Var) {
        this.f38062G = jz1Var;
    }

    public void setForceOffsetY(float f) {
        this.f38086f = f;
        m14520c();
    }

    public void setFullSize(boolean z) {
        if (this.f38066K != z) {
            this.f38066K = z;
            if (!z) {
                m14521d(0.0f);
            } else if (this.f38067L) {
                m14521d(getTopActionBarOffsetY() + (-getOffsetY()));
            }
        }
    }

    public void setIsKeyboardVisible(oq4 oq4Var) {
        this.f38065J = oq4Var;
    }

    public void setOffsetY(final float f) {
        if (this.f38088n != -2.1474836E9f) {
            this.f38087h = f;
            return;
        }
        dma dmaVar = this.f38091w;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        final float f2 = this.f38086f;
        final float f3 = f - f2;
        byte b = 0;
        final boolean z = Math.abs((this.f38089r + f2) - this.f38085e) <= ((float) AbstractC1097nl.m16645M(1.0f));
        if (this.f38090s) {
            this.f38086f = f;
            if (z) {
                this.f38089r = foe.m7753a(this.f38089r - Math.max(0.0f, f3), (-this.f38086f) + this.f38085e, (getHeight() - this.f38086f) + this.f38085e);
            }
            m14520c();
            return;
        }
        dma dmaVar2 = this.f38091w;
        if (dmaVar2 != null) {
            dmaVar2.m5800d();
        }
        dma dmaVar3 = new dma(new jg4(f2));
        dmaVar3.f13213m = gc1.m8871l(f, 1400.0f, 1.0f);
        dmaVar3.m5798b(new ao3() { // from class: gz1
            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar4, float f4, float f5) {
                kz1 kz1Var = kz1.this;
                kz1Var.f38086f = f4;
                float f6 = f3;
                float f7 = f2;
                float f8 = f6 == 0.0f ? 1.0f : (f4 - f7) / f6;
                if (z) {
                    kz1Var.f38089r = foe.m7753a(kz1Var.f38089r - (Math.max(0.0f, f6) * f8), (-kz1Var.f38086f) + kz1Var.f38085e, (kz1Var.getHeight() - kz1Var.f38086f) + kz1Var.f38085e);
                }
                dma dmaVar5 = kz1Var.f38063H;
                if (dmaVar5 != null) {
                    ema emaVar = dmaVar5.f13213m;
                    if (((float) emaVar.f15878i) == (-f7) + kz1Var.f38085e) {
                        emaVar.f15878i = (-f) + r1;
                    }
                }
                kz1Var.m14520c();
            }
        });
        dmaVar3.m5797a(new hz1(this, f, b));
        this.f38091w = dmaVar3;
        dmaVar3.m5804h();
    }

    public void setScrollEndListener(Runnable runnable) {
        this.f38061F = runnable;
    }

    public void setScrollListener(Runnable runnable) {
        this.f38060E = runnable;
    }

    public void setShouldWaitWebViewScroll(boolean z) {
        this.f38070O = z;
    }

    public void setSwipeOffsetAnimationDisallowed(boolean z) {
        this.f38090s = z;
    }

    public void setSwipeOffsetY(float f) {
        this.f38089r = f;
        m14520c();
    }

    public void setTopActionBarOffsetY(float f) {
        this.f38085e = f;
        m14520c();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
    }

    public void setWebView(ks0 ks0Var) {
        this.f38093y = ks0Var;
    }
}
