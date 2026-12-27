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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lh3 extends GLSurfaceView implements Choreographer.FrameCallback {

    /* renamed from: L */
    public static final /* synthetic */ int f39365L = 0;

    /* renamed from: E */
    public volatile boolean f39366E;

    /* renamed from: F */
    public volatile int f39367F;

    /* renamed from: G */
    public long f39368G;

    /* renamed from: H */
    public volatile int f39369H;

    /* renamed from: I */
    public final ArrayList f39370I;

    /* renamed from: J */
    public float f39371J;

    /* renamed from: K */
    public float f39372K;

    /* renamed from: a */
    public final jo4 f39373a;

    /* renamed from: b */
    public final GestureDetector f39374b;

    /* renamed from: c */
    public mra f39375c;

    /* renamed from: d */
    public ValueAnimator f39376d;

    /* renamed from: e */
    public boolean f39377e;

    /* renamed from: f */
    public boolean f39378f;

    /* renamed from: h */
    public boolean f39379h;

    /* renamed from: n */
    public boolean f39380n;

    /* renamed from: r */
    public volatile boolean f39381r;

    /* renamed from: s */
    public boolean f39382s;

    /* renamed from: w */
    public Runnable f39383w;

    /* renamed from: x */
    public volatile float f39384x;

    /* renamed from: y */
    public volatile boolean f39385y;

    public lh3(Context context) {
        super(context);
        this.f39378f = true;
        this.f39384x = 1.0f;
        this.f39370I = new ArrayList();
        this.f39371J = 1.0f;
        this.f39372K = 1.0f;
        setEGLContextClientVersion(3);
        setEGLConfigChooser(8, 8, 8, 8, 16, 0);
        getHolder().setFormat(-3);
        setZOrderOnTop(true);
        this.f39373a = new jo4(context, 1, 4);
        setRenderer(new jh3(this));
        setRenderMode(0);
        this.f39374b = new GestureDetector(context, new kh3(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m14880a() {
        ValueAnimator valueAnimator = this.f39376d;
        if (valueAnimator == null) {
            return;
        }
        valueAnimator.removeAllListeners();
        this.f39376d.cancel();
        this.f39376d = null;
    }

    /* renamed from: b */
    public final void m14881b(ArrayList arrayList) {
        int i;
        ArrayList arrayList2 = new ArrayList();
        synchronized (this.f39370I) {
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Runnable runnable = (Runnable) obj;
                if (this.f39370I.remove(runnable)) {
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
    public final void m14882c() {
        m14880a();
        jo4 jo4Var = this.f39373a;
        float f = jo4Var.f34670d;
        float f2 = jo4Var.f34675i;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f39376d = ofFloat;
        ofFloat.setDuration(600L);
        this.f39376d.setInterpolator(new OvershootInterpolator());
        this.f39376d.addUpdateListener(new bv1(this, f, f2, (byte) 1));
        this.f39376d.addListener(new zd2(this, (byte) 14));
        this.f39376d.start();
        mra mraVar = this.f39375c;
        if (mraVar != null) {
            mraVar.m15886b(Math.abs(f + f2));
        }
    }

    /* renamed from: d */
    public final void m14883d(int i) {
        if (this.f39377e && i == this.f39367F) {
            hh3 hh3Var = new hh3(this, i, (byte) 0);
            if (Build.VERSION.SDK_INT < 29 || !isHardwareAccelerated()) {
                postOnAnimation(hh3Var);
            } else {
                getViewTreeObserver().registerFrameCommitCallback(hh3Var);
                getRootView().invalidate();
            }
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (!this.f39377e || this.f39378f || this.f39381r) {
            return;
        }
        float alpha = Build.VERSION.SDK_INT < 34 ? getAlpha() : 1.0f;
        for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            alpha *= ((View) parent).getAlpha();
        }
        this.f39384x = alpha;
        long j2 = this.f39368G;
        if (j2 != 0) {
            if (j >= j2) {
                if (j - j2 <= 16666666) {
                    j = j2;
                    this.f39368G = j + 16666666;
                    requestRender();
                }
            }
            Choreographer.getInstance().postFrameCallback(this);
        }
        this.f39368G = j;
        this.f39368G = j + 16666666;
        requestRender();
        Choreographer.getInstance().postFrameCallback(this);
    }

    /* renamed from: e */
    public final void m14884e() {
        if (this.f39377e && !this.f39378f && this.f39379h && !this.f39380n && this.f39376d == null) {
            float f = this.f39373a.f34670d;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 360.0f + f);
            this.f39376d = ofFloat;
            ofFloat.setDuration(10540L);
            this.f39376d.setRepeatCount(-1);
            this.f39376d.setInterpolator(new LinearInterpolator());
            this.f39376d.addUpdateListener(new ap1(this, (byte) 21));
            this.f39376d.start();
        }
    }

    /* renamed from: f */
    public final void m14885f() {
        if (this.f39372K == 1.0f) {
            getHolder().setSizeFromLayout();
        } else {
            if (getWidth() <= 0 || getHeight() <= 0) {
                return;
            }
            getHolder().setFixedSize(Math.round(getWidth() * this.f39372K), Math.round(getHeight() * this.f39372K));
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f39377e = true;
        setPaused(this.f39378f);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        this.f39377e = false;
        this.f39382s = false;
        this.f39369H++;
        Choreographer.getInstance().removeFrameCallback(this);
        this.f39368G = 0L;
        m14880a();
        super.onDetachedFromWindow();
        synchronized (this.f39370I) {
            arrayList = new ArrayList(this.f39370I);
        }
        m14881b(arrayList);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f39372K > 1.0f) {
            m14885f();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        } else if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.f39380n = false;
            m14882c();
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return this.f39374b.onTouchEvent(motionEvent);
    }

    public void setIdleAnimationEnabled(boolean z) {
        this.f39379h = z;
        if (z) {
            m14884e();
        } else {
            m14880a();
        }
    }

    public void setPaused(boolean z) {
        this.f39378f = z;
        Choreographer.getInstance().removeFrameCallback(this);
        this.f39368G = 0L;
        if (z) {
            m14880a();
        } else {
            if (!this.f39377e || this.f39381r) {
                return;
            }
            m14884e();
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    public void setRenderScale(float f) {
        float max = Math.max(1.0f, Math.min(this.f39372K, f));
        if (this.f39371J == max) {
            return;
        }
        this.f39371J = max;
        this.f39373a.f34674h = max / this.f39372K;
    }

    public void setStarParticlesView(mra mraVar) {
        this.f39375c = mraVar;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.f39367F++;
        this.f39366E = false;
        this.f39385y = false;
        this.f39382s = false;
        super.surfaceCreated(surfaceHolder);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        ArrayList arrayList;
        this.f39367F++;
        this.f39366E = false;
        this.f39385y = false;
        this.f39382s = false;
        super.surfaceDestroyed(surfaceHolder);
        synchronized (this.f39370I) {
            arrayList = new ArrayList(this.f39370I);
        }
        m14881b(arrayList);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        ArrayList arrayList;
        synchronized (this.f39370I) {
            this.f39370I.add(new oq2(runnable, (byte) 1));
            arrayList = new ArrayList(this.f39370I);
        }
        super.surfaceRedrawNeededAsync(surfaceHolder, new dd3(this, arrayList, (byte) 9));
    }
}
