package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.view.Choreographer;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ti3 extends GLSurfaceView implements Choreographer.FrameCallback {

    /* renamed from: O */
    public static final /* synthetic */ int f72329O = 0;

    /* renamed from: H */
    public volatile boolean f72330H;

    /* renamed from: I */
    public volatile int f72331I;

    /* renamed from: J */
    public long f72332J;

    /* renamed from: K */
    public volatile int f72333K;

    /* renamed from: L */
    public final ArrayList f72334L;

    /* renamed from: M */
    public float f72335M;

    /* renamed from: N */
    public float f72336N;

    /* renamed from: a */
    public final lq4 f72337a;

    /* renamed from: b */
    public final GestureDetector f72338b;

    /* renamed from: c */
    public esa f72339c;

    /* renamed from: d */
    public ValueAnimator f72340d;

    /* renamed from: e */
    public boolean f72341e;

    /* renamed from: f */
    public boolean f72342f;

    /* renamed from: h */
    public boolean f72343h;

    /* renamed from: n */
    public boolean f72344n;

    /* renamed from: r */
    public volatile boolean f72345r;

    /* renamed from: s */
    public boolean f72346s;

    /* renamed from: w */
    public Runnable f72347w;

    /* renamed from: x */
    public volatile float f72348x;

    /* renamed from: y */
    public volatile boolean f72349y;

    public ti3(Context context) {
        super(context);
        this.f72342f = true;
        this.f72348x = 1.0f;
        this.f72334L = new ArrayList();
        this.f72335M = 1.0f;
        this.f72336N = 1.0f;
        setEGLContextClientVersion(3);
        setEGLConfigChooser(8, 8, 8, 8, 16, 0);
        getHolder().setFormat(-3);
        setZOrderOnTop(true);
        this.f72337a = new lq4(context, 1, 4);
        setRenderer(new ri3(this));
        setRenderMode(0);
        this.f72338b = new GestureDetector(context, new si3(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m27860a() {
        ValueAnimator valueAnimator = this.f72340d;
        if (valueAnimator == null) {
            return;
        }
        valueAnimator.removeAllListeners();
        this.f72340d.cancel();
        this.f72340d = null;
    }

    /* renamed from: b */
    public final void m27861b(ArrayList arrayList) {
        int i;
        ArrayList arrayList2 = new ArrayList();
        synchronized (this.f72334L) {
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Runnable runnable = (Runnable) obj;
                if (this.f72334L.remove(runnable)) {
                    arrayList2.add(runnable);
                }
            }
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ((Runnable) obj2).run();
        }
    }

    /* renamed from: c */
    public final void m27862c() {
        m27860a();
        lq4 lq4Var = this.f72337a;
        float f = lq4Var.f41296d;
        float f2 = lq4Var.f41301i;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f72340d = ofFloat;
        ofFloat.setDuration(600L);
        this.f72340d.setInterpolator(new OvershootInterpolator());
        this.f72340d.addUpdateListener(new zu1(this, f, f2, (byte) 1));
        this.f72340d.addListener(new vc2((Object) this, (byte) 16));
        this.f72340d.start();
        esa esaVar = this.f72339c;
        if (esaVar != null) {
            esaVar.m6409b(Math.abs(f + f2));
        }
    }

    /* renamed from: d */
    public final void m27863d(int i) {
        if (this.f72341e && i == this.f72331I) {
            pi3 pi3Var = new pi3(this, i, (byte) 0);
            if (Build.VERSION.SDK_INT < 29 || !isHardwareAccelerated()) {
                postOnAnimation(pi3Var);
            } else {
                getViewTreeObserver().registerFrameCommitCallback(pi3Var);
                getRootView().invalidate();
            }
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (!this.f72341e || this.f72342f || this.f72345r) {
            return;
        }
        float alpha = Build.VERSION.SDK_INT < 34 ? getAlpha() : 1.0f;
        for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            alpha *= ((View) parent).getAlpha();
        }
        this.f72348x = alpha;
        long j2 = this.f72332J;
        if (j2 != 0) {
            if (j >= j2) {
                if (j - j2 <= 16666666) {
                    j = j2;
                    this.f72332J = j + 16666666;
                    requestRender();
                }
            }
            Choreographer.getInstance().postFrameCallback(this);
        }
        this.f72332J = j;
        this.f72332J = j + 16666666;
        requestRender();
        Choreographer.getInstance().postFrameCallback(this);
    }

    /* renamed from: e */
    public final void m27864e() {
        if (this.f72341e && !this.f72342f && this.f72343h && !this.f72344n && this.f72340d == null) {
            float f = this.f72337a.f41296d;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 360.0f + f);
            this.f72340d = ofFloat;
            ofFloat.setDuration(10540L);
            this.f72340d.setRepeatCount(-1);
            this.f72340d.setInterpolator(new LinearInterpolator());
            this.f72340d.addUpdateListener(new zo1(this, (byte) 22));
            this.f72340d.start();
        }
    }

    /* renamed from: f */
    public final void m27865f() {
        if (this.f72336N == 1.0f) {
            getHolder().setSizeFromLayout();
        } else {
            if (getWidth() <= 0 || getHeight() <= 0) {
                return;
            }
            getHolder().setFixedSize(Math.round(getWidth() * this.f72336N), Math.round(getHeight() * this.f72336N));
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f72341e = true;
        setPaused(this.f72342f);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        this.f72341e = false;
        this.f72346s = false;
        this.f72333K++;
        Choreographer.getInstance().removeFrameCallback(this);
        this.f72332J = 0L;
        m27860a();
        super.onDetachedFromWindow();
        synchronized (this.f72334L) {
            arrayList = new ArrayList(this.f72334L);
        }
        m27861b(arrayList);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f72336N > 1.0f) {
            m27865f();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        } else if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.f72344n = false;
            m27862c();
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return this.f72338b.onTouchEvent(motionEvent);
    }

    public void setIdleAnimationEnabled(boolean z) {
        this.f72343h = z;
        if (z) {
            m27864e();
        } else {
            m27860a();
        }
    }

    public void setPaused(boolean z) {
        this.f72342f = z;
        Choreographer.getInstance().removeFrameCallback(this);
        this.f72332J = 0L;
        if (z) {
            m27860a();
        } else {
            if (!this.f72341e || this.f72345r) {
                return;
            }
            m27864e();
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    public void setRenderScale(float f) {
        float max = Math.max(1.0f, Math.min(this.f72336N, f));
        if (this.f72335M == max) {
            return;
        }
        this.f72335M = max;
        this.f72337a.f41300h = max / this.f72336N;
    }

    public void setStarParticlesView(esa esaVar) {
        this.f72339c = esaVar;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.f72331I++;
        this.f72330H = false;
        this.f72349y = false;
        this.f72346s = false;
        super.surfaceCreated(surfaceHolder);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        ArrayList arrayList;
        this.f72331I++;
        this.f72330H = false;
        this.f72349y = false;
        this.f72346s = false;
        super.surfaceDestroyed(surfaceHolder);
        synchronized (this.f72334L) {
            arrayList = new ArrayList(this.f72334L);
        }
        m27861b(arrayList);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        ArrayList arrayList;
        synchronized (this.f72334L) {
            this.f72334L.add(new pq2(runnable, (byte) 1));
            arrayList = new ArrayList(this.f72334L);
        }
        super.surfaceRedrawNeededAsync(surfaceHolder, new xd3(this, arrayList, (byte) 11));
    }
}
