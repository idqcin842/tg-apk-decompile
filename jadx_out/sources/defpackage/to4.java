package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class to4 extends TextureView implements TextureView.SurfaceTextureListener, zjb {
    public volatile int E;
    public int F;
    public int G;
    public volatile boolean H;
    public volatile boolean I;
    public boolean J;
    public volatile so4 K;
    public final int L;
    public final short M;
    public boolean N;
    public final byte O;
    public int P;
    public final ArrayList Q;
    public boolean R;
    public mra S;
    public final byte T;
    public volatile boolean U;
    public final int[] V;
    public final int[] W;
    public boolean a;
    public volatile boolean a0;
    public jo4 b;
    public volatile Runnable b0;
    public SurfaceTexture c;
    public final GestureDetector c0;
    public final Object d;
    public ValueAnimator d0;
    public jo4 e;
    public AnimatorSet e0;
    public EGLDisplay f;
    public final po4 f0;
    public final lo4 g0;
    public EGLSurface h;
    public final lo4 h0;
    public final lo4 i0;
    public EGLContext n;
    public EGL10 r;
    public EGLConfig s;
    public GL10 w;
    public long x;
    public volatile int y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v5, types: [lo4] */
    /* JADX WARN: Type inference failed for: r2v6, types: [lo4] */
    /* JADX WARN: Type inference failed for: r2v7, types: [lo4] */
    public to4(Context context, int i, int i2) {
        super(context);
        this.d = new Object();
        this.H = true;
        int i3 = 0;
        this.I = false;
        this.J = false;
        this.N = true;
        this.Q = new ArrayList();
        this.V = new int[1];
        this.W = new int[1];
        this.e0 = new AnimatorSet();
        final byte b = 0;
        this.f0 = new po4(this, (byte) 0);
        this.g0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: lo4
            public final /* synthetic */ to4 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                to4 to4Var = this.b;
                switch (b2) {
                    case 0:
                        to4Var.b.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        to4Var.b.d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        to4Var.b.i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.h0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: lo4
            public final /* synthetic */ to4 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                to4 to4Var = this.b;
                switch (b22) {
                    case 0:
                        to4Var.b.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        to4Var.b.d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        to4Var.b.i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.i0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: lo4
            public final /* synthetic */ to4 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b3;
                to4 to4Var = this.b;
                switch (b22) {
                    case 0:
                        to4Var.b.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        to4Var.b.d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        to4Var.b.i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        this.T = i2;
        this.O = (i2 == 1 || i2 == 4 || i2 == 3) ? (byte) 1 : (byte) 5;
        this.M = (int) (i2 == 4 ? 0L : 2000L);
        setOpaque(false);
        setRenderer(new jo4(context, i, i2));
        this.L = (int) nl.r;
        setSurfaceTextureListener(this);
        GestureDetector gestureDetector = new GestureDetector(context, new oo4(this, i2));
        this.c0 = gestureDetector;
        gestureDetector.setIsLongpressEnabled(true);
        while (true) {
            byte b4 = this.O;
            ArrayList arrayList = this.Q;
            if (i3 >= b4) {
                Collections.shuffle(arrayList);
                return;
            }
            i3 = xf4.g(i3, i3, 1, arrayList);
        }
    }

    public final void a() {
        ValueAnimator valueAnimator = this.d0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.d0.cancel();
            this.d0 = null;
        }
        AnimatorSet animatorSet = this.e0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.e0.cancel();
            this.e0 = null;
        }
    }

    public final void b() {
        if (this.n.equals(this.r.eglGetCurrentContext()) && this.h.equals(this.r.eglGetCurrentSurface(12377))) {
            return;
        }
        c();
        EGL10 egl10 = this.r;
        EGLDisplay eGLDisplay = this.f;
        EGLSurface eGLSurface = this.h;
        if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.n)) {
            c();
        } else {
            xub.o(GLUtils.getEGLErrorString(this.r.eglGetError()), "eglMakeCurrent failed ");
        }
    }

    public final void c() {
        if (this.r.eglGetError() != 12288) {
            f84.d("cannot swap buffers!");
        }
    }

    public final void d() {
        int glGetError = this.w.glGetError();
        if (glGetError == 0 || this.T != 4) {
            return;
        }
        ix5.i(Integer.toHexString(glGetError), "Diamond GL error: 0x");
    }

    public final synchronized void e(float f) {
        int i;
        b();
        if (this.b != null) {
            int i2 = this.E;
            int i3 = this.y;
            if (this.U) {
                this.r.eglQuerySurface(this.f, this.h, 12375, this.V);
                this.r.eglQuerySurface(this.f, this.h, 12374, this.W);
                int i4 = this.V[0];
                if (i4 > 0 && (i = this.W[0]) > 0 && (i4 != i2 || i != i3)) {
                    this.c.setDefaultBufferSize(i2, i3);
                    i2 = this.V[0];
                    i3 = this.W[0];
                }
            }
            if (i2 != this.F || i3 != this.G) {
                this.F = i2;
                this.G = i3;
                this.b.onSurfaceChanged(this.w, i2, i3);
            }
            jo4 jo4Var = this.b;
            jo4Var.G = f;
            jo4Var.onDrawFrame(this.w);
        }
        d();
        if (!this.r.eglSwapBuffers(this.f, this.h) && this.T == 4) {
            throw new IllegalStateException("Diamond buffer swap failed: " + this.r.eglGetError());
        }
    }

    public final synchronized void f(jo4 jo4Var) {
        if (jo4Var != null) {
            this.e = jo4Var;
            jo4Var.onSurfaceCreated(this.w, this.s);
            this.F = this.E;
            int i = this.y;
            this.G = i;
            jo4Var.onSurfaceChanged(this.w, this.F, i);
        }
    }

    public int getMaxFrameRate() {
        return this.T == 4 ? gba.o() == 2 ? 60 : 30 : this.L;
    }

    public int getMsaaSamples() {
        return 4;
    }

    public float getRenderScale() {
        return 1.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001a, code lost:
    
        if (r1 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        r5.e = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        r1 = r5.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        r2 = r5.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (r2 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0033, code lost:
    
        if (r2 == javax.microedition.khronos.egl.EGL10.EGL_NO_DISPLAY) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        r3 = javax.microedition.khronos.egl.EGL10.EGL_NO_SURFACE;
        r4 = javax.microedition.khronos.egl.EGL10.EGL_NO_CONTEXT;
        r1.eglMakeCurrent(r2, r3, r3, r4);
        r1 = r5.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r1 == r3) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        r5.r.eglDestroySurface(r5.f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
    
        r1 = r5.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r1 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        r5.r.eglDestroyContext(r5.f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        r5.h = null;
        r5.n = null;
        r5.f = null;
        r5.w = null;
        r5.c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0057, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0058, code lost:
    
        defpackage.f84.g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0025, code lost:
    
        r1.c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0023, code lost:
    
        if (r1 == null) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            r5 = this;
            r0 = 0
            jo4 r1 = r5.e     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
            if (r1 == 0) goto L18
            bi5 r1 = r1.c     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
            if (r1 == 0) goto L18
            gh3 r2 = r1.a     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
            if (r2 == 0) goto L13
            r2.b()     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
            r1.a = r0     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
            goto L18
        L13:
            int r1 = r1.f     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
            android.opengl.GLES20.glDeleteProgram(r1)     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L72
        L18:
            jo4 r1 = r5.e
            if (r1 == 0) goto L27
            goto L25
        L1d:
            r1 = move-exception
            defpackage.f84.g(r1)     // Catch: java.lang.Throwable -> L72
            jo4 r1 = r5.e
            if (r1 == 0) goto L27
        L25:
            r1.c = r0
        L27:
            r5.e = r0
            javax.microedition.khronos.egl.EGL10 r1 = r5.r     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            if (r1 == 0) goto L5b
            javax.microedition.khronos.egl.EGLDisplay r2 = r5.f     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            if (r2 == 0) goto L5b
            javax.microedition.khronos.egl.EGLDisplay r3 = javax.microedition.khronos.egl.EGL10.EGL_NO_DISPLAY     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            if (r2 == r3) goto L5b
            javax.microedition.khronos.egl.EGLSurface r3 = javax.microedition.khronos.egl.EGL10.EGL_NO_SURFACE     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            javax.microedition.khronos.egl.EGLContext r4 = javax.microedition.khronos.egl.EGL10.EGL_NO_CONTEXT     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            r1.eglMakeCurrent(r2, r3, r3, r4)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            javax.microedition.khronos.egl.EGLSurface r1 = r5.h     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            if (r1 == 0) goto L49
            if (r1 == r3) goto L49
            javax.microedition.khronos.egl.EGL10 r2 = r5.r     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            javax.microedition.khronos.egl.EGLDisplay r3 = r5.f     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            r2.eglDestroySurface(r3, r1)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
        L49:
            javax.microedition.khronos.egl.EGLContext r1 = r5.n     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            if (r1 == 0) goto L5b
            if (r1 == r4) goto L5b
            javax.microedition.khronos.egl.EGL10 r2 = r5.r     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            javax.microedition.khronos.egl.EGLDisplay r3 = r5.f     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            r2.eglDestroyContext(r3, r1)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> L66
            goto L5b
        L57:
            r1 = move-exception
            defpackage.f84.g(r1)     // Catch: java.lang.Throwable -> L66
        L5b:
            r5.h = r0
            r5.n = r0
            r5.f = r0
            r5.w = r0
            r5.c = r0
            return
        L66:
            r1 = move-exception
            r5.h = r0
            r5.n = r0
            r5.f = r0
            r5.w = r0
            r5.c = r0
            throw r1
        L72:
            r1 = move-exception
            jo4 r2 = r5.e
            if (r2 == 0) goto L79
            r2.c = r0
        L79:
            r5.e = r0
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to4.i():void");
    }

    public final void j(long j) {
        po4 po4Var = this.f0;
        nl.r(po4Var);
        if (this.J || !this.N) {
            return;
        }
        nl.f3(po4Var, j);
    }

    public final void k(SurfaceTexture surfaceTexture, int i, int i2) {
        float renderScale = getRenderScale();
        this.U = renderScale < 1.0f;
        if (renderScale < 1.0f && i > 0 && i2 > 0) {
            i = Math.max(1, Math.round(i * renderScale));
            i2 = Math.max(1, Math.round(i2 * renderScale));
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        this.E = i;
        this.y = i2;
    }

    public final void l() {
        a();
        jo4 jo4Var = this.b;
        float f = jo4Var.d;
        float f2 = jo4Var.i;
        float f3 = jo4Var.e;
        float f4 = f + f2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.d0 = ofFloat;
        ofFloat.addUpdateListener(new mo4(this, f, f3, f2, (byte) 0));
        this.d0.setDuration(600L);
        this.d0.setInterpolator(new OvershootInterpolator());
        this.d0.start();
        mra mraVar = this.S;
        if (mraVar != null) {
            mraVar.b(Math.abs(f4));
        }
        j(this.M);
    }

    public final void m(long j) {
        jo4 jo4Var = this.b;
        if (jo4Var != null) {
            jo4Var.d = -180.0f;
            nl.f3(new po4(this, (byte) 1), j);
        }
    }

    public void n() {
        if (this.R && this.N) {
            int i = this.P;
            ArrayList arrayList = this.Q;
            int intValue = ((Integer) arrayList.get(i)).intValue();
            int i2 = this.P + 1;
            this.P = i2;
            if (i2 >= arrayList.size()) {
                Collections.shuffle(arrayList);
                this.P = 0;
            }
            lo4 lo4Var = this.i0;
            lo4 lo4Var2 = this.h0;
            if (intValue == 0) {
                int abs = Math.abs(Utilities.b.nextInt() % 4);
                this.e0 = new AnimatorSet();
                byte b = this.T;
                if (b == 4) {
                    float f = this.b.d;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 360.0f + f);
                    ofFloat.addUpdateListener(lo4Var2);
                    ofFloat.setDuration(12000L);
                    ofFloat.setInterpolator(new LinearInterpolator());
                    this.e0.playTogether(ofFloat);
                } else if (abs != 0 || b == 1 || b == 3) {
                    int i3 = (b == 1 || b == 3) ? 360 : 485;
                    if (abs == 2) {
                        i3 = -i3;
                    }
                    float f2 = i3;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.b.i, f2);
                    ofFloat2.addUpdateListener(lo4Var2);
                    ofFloat2.setDuration(3000L);
                    ofFloat2.setInterpolator(d03.h);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(f2, 0.0f);
                    ofFloat3.addUpdateListener(lo4Var2);
                    ofFloat3.setDuration(1000L);
                    ofFloat3.setStartDelay(3000L);
                    ofFloat3.setInterpolator(nl.H);
                    this.e0.playTogether(ofFloat2, ofFloat3);
                } else {
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(this.b.i, 48.0f);
                    ofFloat4.addUpdateListener(lo4Var);
                    ofFloat4.setDuration(2300L);
                    ofFloat4.setInterpolator(d03.h);
                    ValueAnimator ofFloat5 = ValueAnimator.ofFloat(48.0f, 0.0f);
                    ofFloat5.addUpdateListener(lo4Var);
                    ofFloat5.setDuration(500L);
                    ofFloat5.setStartDelay(2300L);
                    ofFloat5.setInterpolator(nl.H);
                    this.e0.playTogether(ofFloat4, ofFloat5);
                }
                this.e0.addListener(new qo4(this, (byte) 1));
                this.e0.start();
                return;
            }
            if (intValue == 1) {
                this.e0 = new AnimatorSet();
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(this.b.d, 360.0f);
                ofFloat6.addUpdateListener(lo4Var2);
                ofFloat6.setDuration(8000L);
                ofFloat6.setInterpolator(d03.f);
                this.e0.playTogether(ofFloat6);
                this.e0.addListener(new qo4(this, (byte) 0));
                this.e0.start();
                return;
            }
            if (intValue != 2) {
                this.e0 = new AnimatorSet();
                ValueAnimator ofFloat7 = ValueAnimator.ofFloat(this.b.d, 180.0f);
                ofFloat7.addUpdateListener(lo4Var2);
                ofFloat7.setDuration(600L);
                d03 d03Var = d03.f;
                ofFloat7.setInterpolator(d03Var);
                ValueAnimator ofFloat8 = ValueAnimator.ofFloat(180.0f, 360.0f);
                ofFloat8.addUpdateListener(lo4Var2);
                ofFloat8.setDuration(600L);
                ofFloat8.setStartDelay(2000L);
                ofFloat8.setInterpolator(d03Var);
                this.e0.playTogether(ofFloat7, ofFloat8);
                this.e0.addListener(new qo4(this, (byte) 2));
                this.e0.start();
                return;
            }
            this.e0 = new AnimatorSet();
            ValueAnimator ofFloat9 = ValueAnimator.ofFloat(this.b.d, 184.0f);
            ofFloat9.addUpdateListener(lo4Var2);
            ofFloat9.setDuration(600L);
            d03 d03Var2 = d03.g;
            ofFloat9.setInterpolator(d03Var2);
            ValueAnimator ofFloat10 = ValueAnimator.ofFloat(this.b.i, 50.0f);
            ofFloat10.addUpdateListener(lo4Var);
            ofFloat10.setDuration(600L);
            ofFloat10.setInterpolator(d03Var2);
            ValueAnimator ofFloat11 = ValueAnimator.ofFloat(180.0f, 0.0f);
            ofFloat11.addUpdateListener(lo4Var2);
            ofFloat11.setDuration(800L);
            ofFloat11.setStartDelay(10000L);
            OvershootInterpolator overshootInterpolator = nl.H;
            ofFloat11.setInterpolator(overshootInterpolator);
            ValueAnimator ofFloat12 = ValueAnimator.ofFloat(60.0f, 0.0f);
            ofFloat12.addUpdateListener(lo4Var);
            ofFloat12.setDuration(800L);
            ofFloat12.setStartDelay(10000L);
            ofFloat12.setInterpolator(overshootInterpolator);
            ValueAnimator ofFloat13 = ValueAnimator.ofFloat(0.0f, 2.0f, -3.0f, 2.0f, -1.0f, 2.0f, -3.0f, 2.0f, -1.0f, 0.0f);
            ofFloat13.addUpdateListener(this.g0);
            ofFloat13.setDuration(10000L);
            ofFloat13.setInterpolator(new LinearInterpolator());
            this.e0.playTogether(ofFloat9, ofFloat10, ofFloat11, ofFloat12, ofFloat13);
            this.e0.addListener(new qo4(this, (byte) 3));
            this.e0.start();
        }
    }

    public final void o() {
        so4 so4Var = this.K;
        this.K = null;
        this.a0 = false;
        if (so4Var != null) {
            so4Var.b = true;
            so4Var.interrupt();
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.R = true;
        this.I = true;
        j(this.M);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a();
        jo4 jo4Var = this.b;
        if (jo4Var != null) {
            jo4Var.d = 0.0f;
            jo4Var.i = 0.0f;
            jo4Var.e = 0.0f;
        }
        this.R = false;
    }

    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        o();
        this.a0 = false;
        this.K = new so4(this, surfaceTexture);
        k(surfaceTexture, i, i2);
        this.x = 1000000000 / Math.max(1, Math.min(this.L, getMaxFrameRate()));
        this.K.start();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.a0 = false;
        o();
        return true;
    }

    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        k(surfaceTexture, i, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            this.a = false;
            l();
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return this.c0.onTouchEvent(motionEvent);
    }

    public void setBackgroundBitmap(Bitmap bitmap) {
        jo4 jo4Var = this.b;
        bi5 bi5Var = jo4Var.c;
        if (bi5Var != null && bi5Var.a == null) {
            bi5Var.Z = bitmap;
        }
        jo4Var.r = bitmap;
    }

    public void setDialogVisible(boolean z) {
        this.J = z;
        if (!z) {
            j(this.M);
        } else {
            nl.r(this.f0);
            l();
        }
    }

    public void setIdleAnimationEnabled(boolean z) {
        this.N = z;
        if (z) {
            j(this.M);
        } else {
            nl.r(this.f0);
            a();
        }
    }

    public void setPaused(boolean z) {
        boolean z2 = this.H;
        this.H = z;
        if (!z2 || z || this.K == null) {
            return;
        }
        this.K.interrupt();
    }

    public synchronized void setRenderer(jo4 jo4Var) {
        this.b = jo4Var;
        this.I = true;
    }

    public void setStarParticlesView(mra mraVar) {
        this.S = mraVar;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            jo4 jo4Var = this.b;
            if (jo4Var != null) {
                jo4Var.b();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void g() {
    }

    public void h() {
    }

    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
