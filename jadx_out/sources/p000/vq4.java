package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class vq4 extends TextureView implements TextureView.SurfaceTextureListener, p7e {

    /* renamed from: H */
    public volatile int f79616H;

    /* renamed from: I */
    public int f79617I;

    /* renamed from: J */
    public int f79618J;

    /* renamed from: K */
    public volatile boolean f79619K;

    /* renamed from: L */
    public volatile boolean f79620L;

    /* renamed from: M */
    public boolean f79621M;

    /* renamed from: N */
    public volatile uq4 f79622N;

    /* renamed from: O */
    public final int f79623O;

    /* renamed from: P */
    public final short f79624P;

    /* renamed from: Q */
    public boolean f79625Q;

    /* renamed from: R */
    public final byte f79626R;

    /* renamed from: S */
    public int f79627S;

    /* renamed from: T */
    public final ArrayList f79628T;

    /* renamed from: U */
    public boolean f79629U;

    /* renamed from: V */
    public esa f79630V;

    /* renamed from: W */
    public final byte f79631W;

    /* renamed from: a */
    public boolean f79632a;

    /* renamed from: a0 */
    public volatile boolean f79633a0;

    /* renamed from: b */
    public lq4 f79634b;

    /* renamed from: b0 */
    public final int[] f79635b0;

    /* renamed from: c */
    public SurfaceTexture f79636c;

    /* renamed from: c0 */
    public final int[] f79637c0;

    /* renamed from: d */
    public final Object f79638d;

    /* renamed from: d0 */
    public volatile boolean f79639d0;

    /* renamed from: e */
    public lq4 f79640e;

    /* renamed from: e0 */
    public volatile Runnable f79641e0;

    /* renamed from: f */
    public EGLDisplay f79642f;

    /* renamed from: f0 */
    public final GestureDetector f79643f0;

    /* renamed from: g0 */
    public ValueAnimator f79644g0;

    /* renamed from: h */
    public EGLSurface f79645h;

    /* renamed from: h0 */
    public AnimatorSet f79646h0;

    /* renamed from: i0 */
    public final rq4 f79647i0;

    /* renamed from: j0 */
    public final nq4 f79648j0;

    /* renamed from: k0 */
    public final nq4 f79649k0;

    /* renamed from: l0 */
    public final nq4 f79650l0;

    /* renamed from: n */
    public EGLContext f79651n;

    /* renamed from: r */
    public EGL10 f79652r;

    /* renamed from: s */
    public EGLConfig f79653s;

    /* renamed from: w */
    public GL10 f79654w;

    /* renamed from: x */
    public long f79655x;

    /* renamed from: y */
    public volatile int f79656y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v5, types: [nq4] */
    /* JADX WARN: Type inference failed for: r2v6, types: [nq4] */
    /* JADX WARN: Type inference failed for: r2v7, types: [nq4] */
    public vq4(Context context, int i, int i2) {
        super(context);
        this.f79638d = new Object();
        this.f79619K = true;
        int i3 = 0;
        this.f79620L = false;
        this.f79621M = false;
        this.f79625Q = true;
        this.f79628T = new ArrayList();
        this.f79635b0 = new int[1];
        this.f79637c0 = new int[1];
        this.f79646h0 = new AnimatorSet();
        final byte b = 0;
        this.f79647i0 = new rq4(this, (byte) 0);
        this.f79648j0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: nq4

            /* renamed from: b */
            public final /* synthetic */ vq4 f47816b;

            {
                this.f47816b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                vq4 vq4Var = this.f47816b;
                switch (b2) {
                    case 0:
                        vq4Var.f79634b.f41297e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        vq4Var.f79634b.f41296d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        vq4Var.f79634b.f41301i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f79649k0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: nq4

            /* renamed from: b */
            public final /* synthetic */ vq4 f47816b;

            {
                this.f47816b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                vq4 vq4Var = this.f47816b;
                switch (b22) {
                    case 0:
                        vq4Var.f79634b.f41297e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        vq4Var.f79634b.f41296d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        vq4Var.f79634b.f41301i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f79650l0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: nq4

            /* renamed from: b */
            public final /* synthetic */ vq4 f47816b;

            {
                this.f47816b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b3;
                vq4 vq4Var = this.f47816b;
                switch (b22) {
                    case 0:
                        vq4Var.f79634b.f41297e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        vq4Var.f79634b.f41296d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        vq4Var.f79634b.f41301i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        this.f79631W = i2;
        this.f79626R = (i2 == 1 || i2 == 4 || i2 == 3) ? (byte) 1 : (byte) 5;
        this.f79624P = (int) (i2 == 4 ? 0L : 2000L);
        setOpaque(false);
        setRenderer(new lq4(context, i, i2));
        this.f79623O = (int) AbstractC0361gm.f23081r;
        setSurfaceTextureListener(this);
        GestureDetector gestureDetector = new GestureDetector(context, new qq4(this, i2));
        this.f79643f0 = gestureDetector;
        gestureDetector.setIsLongpressEnabled(true);
        while (true) {
            byte b4 = this.f79626R;
            ArrayList arrayList = this.f79628T;
            if (i3 >= b4) {
                Collections.shuffle(arrayList);
                return;
            }
            i3 = fk6.m7167g(i3, i3, 1, arrayList);
        }
    }

    /* renamed from: a */
    public final void m30287a() {
        ValueAnimator valueAnimator = this.f79644g0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f79644g0.cancel();
            this.f79644g0 = null;
        }
        AnimatorSet animatorSet = this.f79646h0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f79646h0.cancel();
            this.f79646h0 = null;
        }
    }

    /* renamed from: b */
    public final void m30288b() {
        if (this.f79651n.equals(this.f79652r.eglGetCurrentContext()) && this.f79645h.equals(this.f79652r.eglGetCurrentSurface(12377))) {
            return;
        }
        m30289c();
        EGL10 egl10 = this.f79652r;
        EGLDisplay eGLDisplay = this.f79642f;
        EGLSurface eGLSurface = this.f79645h;
        if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f79651n)) {
            m30289c();
        } else {
            wye.m31464d(GLUtils.getEGLErrorString(this.f79652r.eglGetError()), "eglMakeCurrent failed ");
        }
    }

    /* renamed from: c */
    public final void m30289c() {
        if (this.f79652r.eglGetError() != 12288) {
            u94.m28729d("cannot swap buffers!");
        }
    }

    /* renamed from: d */
    public final void m30290d() {
        int glGetError = this.f79654w.glGetError();
        if (glGetError == 0 || this.f79631W != 4) {
            return;
        }
        kp5.m14733n(Integer.toHexString(glGetError), "Diamond GL error: 0x");
    }

    /* renamed from: e */
    public final synchronized void m30291e(float f) {
        int i;
        m30288b();
        if (this.f79634b != null) {
            int i2 = this.f79616H;
            int i3 = this.f79656y;
            if (this.f79633a0) {
                this.f79652r.eglQuerySurface(this.f79642f, this.f79645h, 12375, this.f79635b0);
                this.f79652r.eglQuerySurface(this.f79642f, this.f79645h, 12374, this.f79637c0);
                int i4 = this.f79635b0[0];
                if (i4 > 0 && (i = this.f79637c0[0]) > 0 && (i4 != i2 || i != i3)) {
                    this.f79636c.setDefaultBufferSize(i2, i3);
                    i2 = this.f79635b0[0];
                    i3 = this.f79637c0[0];
                }
            }
            if (i2 != this.f79617I || i3 != this.f79618J) {
                this.f79617I = i2;
                this.f79618J = i3;
                this.f79634b.onSurfaceChanged(this.f79654w, i2, i3);
            }
            lq4 lq4Var = this.f79634b;
            lq4Var.f41292G = f;
            lq4Var.onDrawFrame(this.f79654w);
        }
        m30290d();
        if (!this.f79652r.eglSwapBuffers(this.f79642f, this.f79645h) && this.f79631W == 4) {
            throw new IllegalStateException("Diamond buffer swap failed: " + this.f79652r.eglGetError());
        }
    }

    /* renamed from: f */
    public final synchronized void m30292f(lq4 lq4Var) {
        if (lq4Var != null) {
            this.f79640e = lq4Var;
            lq4Var.onSurfaceCreated(this.f79654w, this.f79653s);
            this.f79617I = this.f79616H;
            int i = this.f79656y;
            this.f79618J = i;
            lq4Var.onSurfaceChanged(this.f79654w, this.f79617I, i);
        }
    }

    public int getMaxFrameRate() {
        return this.f79631W == 4 ? gca.m8231o() == 2 ? 60 : 30 : this.f79623O;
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
    
        r5.f79640e = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        r1 = r5.f79652r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        r2 = r5.f79642f;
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
        r1 = r5.f79645h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r1 == r3) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        r5.f79652r.eglDestroySurface(r5.f79642f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
    
        r1 = r5.f79651n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r1 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        r5.f79652r.eglDestroyContext(r5.f79642f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        r5.f79645h = null;
        r5.f79651n = null;
        r5.f79642f = null;
        r5.f79654w = null;
        r5.f79636c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0057, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0058, code lost:
    
        p000.u94.m28732g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0025, code lost:
    
        r1.f41295c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0023, code lost:
    
        if (r1 == null) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30293i() {
        lq4 lq4Var;
        jk5 jk5Var;
        try {
            try {
                lq4 lq4Var2 = this.f79640e;
                if (lq4Var2 != null && (jk5Var = lq4Var2.f41295c) != null) {
                    oi3 oi3Var = jk5Var.f34408a;
                    if (oi3Var != null) {
                        oi3Var.m18649b();
                        jk5Var.f34408a = null;
                    } else {
                        GLES20.glDeleteProgram(jk5Var.f34417f);
                    }
                }
                lq4Var = this.f79640e;
            } catch (Exception e) {
                u94.m28732g(e);
                lq4Var = this.f79640e;
            }
        } catch (Throwable th) {
            lq4 lq4Var3 = this.f79640e;
            if (lq4Var3 != null) {
                lq4Var3.f41295c = null;
            }
            this.f79640e = null;
            throw th;
        }
    }

    /* renamed from: j */
    public final void m30294j(long j) {
        rq4 rq4Var = this.f79647i0;
        AbstractC0361gm.m8955r(rq4Var);
        if (this.f79621M || !this.f79625Q) {
            return;
        }
        AbstractC0361gm.m8914i3(rq4Var, j);
    }

    /* renamed from: k */
    public final void m30295k(SurfaceTexture surfaceTexture, int i, int i2) {
        float renderScale = getRenderScale();
        this.f79633a0 = renderScale < 1.0f;
        if (renderScale < 1.0f && i > 0 && i2 > 0) {
            i = Math.max(1, Math.round(i * renderScale));
            i2 = Math.max(1, Math.round(i2 * renderScale));
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        this.f79616H = i;
        this.f79656y = i2;
    }

    /* renamed from: l */
    public final void m30296l() {
        m30287a();
        lq4 lq4Var = this.f79634b;
        float f = lq4Var.f41296d;
        float f2 = lq4Var.f41301i;
        float f3 = lq4Var.f41297e;
        float f4 = f + f2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f79644g0 = ofFloat;
        ofFloat.addUpdateListener(new oq4(this, f, f3, f2, (byte) 0));
        this.f79644g0.setDuration(600L);
        this.f79644g0.setInterpolator(new OvershootInterpolator());
        this.f79644g0.start();
        esa esaVar = this.f79630V;
        if (esaVar != null) {
            esaVar.m6409b(Math.abs(f4));
        }
        m30294j(this.f79624P);
    }

    /* renamed from: m */
    public final void m30297m(long j) {
        lq4 lq4Var = this.f79634b;
        if (lq4Var != null) {
            lq4Var.f41296d = -180.0f;
            AbstractC0361gm.m8914i3(new rq4(this, (byte) 1), j);
        }
    }

    /* renamed from: n */
    public void mo1961n() {
        if (this.f79629U && this.f79625Q) {
            int i = this.f79627S;
            ArrayList arrayList = this.f79628T;
            int intValue = ((Integer) arrayList.get(i)).intValue();
            int i2 = this.f79627S + 1;
            this.f79627S = i2;
            if (i2 >= arrayList.size()) {
                Collections.shuffle(arrayList);
                this.f79627S = 0;
            }
            nq4 nq4Var = this.f79650l0;
            nq4 nq4Var2 = this.f79649k0;
            if (intValue == 0) {
                int abs = Math.abs(Utilities.f52008b.nextInt() % 4);
                this.f79646h0 = new AnimatorSet();
                byte b = this.f79631W;
                if (b == 4) {
                    float f = this.f79634b.f41296d;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 360.0f + f);
                    ofFloat.addUpdateListener(nq4Var2);
                    ofFloat.setDuration(12000L);
                    ofFloat.setInterpolator(new LinearInterpolator());
                    this.f79646h0.playTogether(ofFloat);
                } else if (abs != 0 || b == 1 || b == 3) {
                    int i3 = (b == 1 || b == 3) ? 360 : 485;
                    if (abs == 2) {
                        i3 = -i3;
                    }
                    float f2 = i3;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f79634b.f41301i, f2);
                    ofFloat2.addUpdateListener(nq4Var2);
                    ofFloat2.setDuration(3000L);
                    ofFloat2.setInterpolator(b03.f3708h);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(f2, 0.0f);
                    ofFloat3.addUpdateListener(nq4Var2);
                    ofFloat3.setDuration(1000L);
                    ofFloat3.setStartDelay(3000L);
                    ofFloat3.setInterpolator(AbstractC0361gm.f23029H);
                    this.f79646h0.playTogether(ofFloat2, ofFloat3);
                } else {
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(this.f79634b.f41301i, 48.0f);
                    ofFloat4.addUpdateListener(nq4Var);
                    ofFloat4.setDuration(2300L);
                    ofFloat4.setInterpolator(b03.f3708h);
                    ValueAnimator ofFloat5 = ValueAnimator.ofFloat(48.0f, 0.0f);
                    ofFloat5.addUpdateListener(nq4Var);
                    ofFloat5.setDuration(500L);
                    ofFloat5.setStartDelay(2300L);
                    ofFloat5.setInterpolator(AbstractC0361gm.f23029H);
                    this.f79646h0.playTogether(ofFloat4, ofFloat5);
                }
                this.f79646h0.addListener(new sq4(this, (byte) 1));
                this.f79646h0.start();
                return;
            }
            if (intValue == 1) {
                this.f79646h0 = new AnimatorSet();
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(this.f79634b.f41296d, 360.0f);
                ofFloat6.addUpdateListener(nq4Var2);
                ofFloat6.setDuration(8000L);
                ofFloat6.setInterpolator(b03.f3706f);
                this.f79646h0.playTogether(ofFloat6);
                this.f79646h0.addListener(new sq4(this, (byte) 0));
                this.f79646h0.start();
                return;
            }
            if (intValue != 2) {
                this.f79646h0 = new AnimatorSet();
                ValueAnimator ofFloat7 = ValueAnimator.ofFloat(this.f79634b.f41296d, 180.0f);
                ofFloat7.addUpdateListener(nq4Var2);
                ofFloat7.setDuration(600L);
                b03 b03Var = b03.f3706f;
                ofFloat7.setInterpolator(b03Var);
                ValueAnimator ofFloat8 = ValueAnimator.ofFloat(180.0f, 360.0f);
                ofFloat8.addUpdateListener(nq4Var2);
                ofFloat8.setDuration(600L);
                ofFloat8.setStartDelay(2000L);
                ofFloat8.setInterpolator(b03Var);
                this.f79646h0.playTogether(ofFloat7, ofFloat8);
                this.f79646h0.addListener(new sq4(this, (byte) 2));
                this.f79646h0.start();
                return;
            }
            this.f79646h0 = new AnimatorSet();
            ValueAnimator ofFloat9 = ValueAnimator.ofFloat(this.f79634b.f41296d, 184.0f);
            ofFloat9.addUpdateListener(nq4Var2);
            ofFloat9.setDuration(600L);
            b03 b03Var2 = b03.f3707g;
            ofFloat9.setInterpolator(b03Var2);
            ValueAnimator ofFloat10 = ValueAnimator.ofFloat(this.f79634b.f41301i, 50.0f);
            ofFloat10.addUpdateListener(nq4Var);
            ofFloat10.setDuration(600L);
            ofFloat10.setInterpolator(b03Var2);
            ValueAnimator ofFloat11 = ValueAnimator.ofFloat(180.0f, 0.0f);
            ofFloat11.addUpdateListener(nq4Var2);
            ofFloat11.setDuration(800L);
            ofFloat11.setStartDelay(10000L);
            OvershootInterpolator overshootInterpolator = AbstractC0361gm.f23029H;
            ofFloat11.setInterpolator(overshootInterpolator);
            ValueAnimator ofFloat12 = ValueAnimator.ofFloat(60.0f, 0.0f);
            ofFloat12.addUpdateListener(nq4Var);
            ofFloat12.setDuration(800L);
            ofFloat12.setStartDelay(10000L);
            ofFloat12.setInterpolator(overshootInterpolator);
            ValueAnimator ofFloat13 = ValueAnimator.ofFloat(0.0f, 2.0f, -3.0f, 2.0f, -1.0f, 2.0f, -3.0f, 2.0f, -1.0f, 0.0f);
            ofFloat13.addUpdateListener(this.f79648j0);
            ofFloat13.setDuration(10000L);
            ofFloat13.setInterpolator(new LinearInterpolator());
            this.f79646h0.playTogether(ofFloat9, ofFloat10, ofFloat11, ofFloat12, ofFloat13);
            this.f79646h0.addListener(new sq4(this, (byte) 3));
            this.f79646h0.start();
        }
    }

    /* renamed from: o */
    public final void m30298o() {
        uq4 uq4Var = this.f79622N;
        this.f79622N = null;
        this.f79639d0 = false;
        if (uq4Var != null) {
            uq4Var.f76239b = true;
            uq4Var.interrupt();
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79629U = true;
        this.f79620L = true;
        m30294j(this.f79624P);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m30287a();
        lq4 lq4Var = this.f79634b;
        if (lq4Var != null) {
            lq4Var.f41296d = 0.0f;
            lq4Var.f41301i = 0.0f;
            lq4Var.f41297e = 0.0f;
        }
        this.f79629U = false;
    }

    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        m30298o();
        this.f79639d0 = false;
        this.f79622N = new uq4(this, surfaceTexture);
        m30295k(surfaceTexture, i, i2);
        this.f79655x = 1000000000 / Math.max(1, Math.min(this.f79623O, getMaxFrameRate()));
        this.f79622N.start();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f79639d0 = false;
        m30298o();
        return true;
    }

    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        m30295k(surfaceTexture, i, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            this.f79632a = false;
            m30296l();
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return this.f79643f0.onTouchEvent(motionEvent);
    }

    public void setBackgroundBitmap(Bitmap bitmap) {
        lq4 lq4Var = this.f79634b;
        jk5 jk5Var = lq4Var.f41295c;
        if (jk5Var != null && jk5Var.f34408a == null) {
            jk5Var.f34407Z = bitmap;
        }
        lq4Var.f41310r = bitmap;
    }

    public void setDialogVisible(boolean z) {
        this.f79621M = z;
        if (!z) {
            m30294j(this.f79624P);
        } else {
            AbstractC0361gm.m8955r(this.f79647i0);
            m30296l();
        }
    }

    public void setIdleAnimationEnabled(boolean z) {
        this.f79625Q = z;
        if (z) {
            m30294j(this.f79624P);
        } else {
            AbstractC0361gm.m8955r(this.f79647i0);
            m30287a();
        }
    }

    public void setPaused(boolean z) {
        boolean z2 = this.f79619K;
        this.f79619K = z;
        if (!z2 || z || this.f79622N == null) {
            return;
        }
        this.f79622N.interrupt();
    }

    public synchronized void setRenderer(lq4 lq4Var) {
        this.f79634b = lq4Var;
        this.f79620L = true;
    }

    public void setStarParticlesView(esa esaVar) {
        this.f79630V = esaVar;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            lq4 lq4Var = this.f79634b;
            if (lq4Var != null) {
                lq4Var.m15837b();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: g */
    public void mo1960g() {
    }

    /* renamed from: h */
    public void mo22630h() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
