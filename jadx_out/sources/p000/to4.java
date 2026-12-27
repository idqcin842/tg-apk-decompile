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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class to4 extends TextureView implements TextureView.SurfaceTextureListener, zjb {

    /* renamed from: E */
    public volatile int f70942E;

    /* renamed from: F */
    public int f70943F;

    /* renamed from: G */
    public int f70944G;

    /* renamed from: H */
    public volatile boolean f70945H;

    /* renamed from: I */
    public volatile boolean f70946I;

    /* renamed from: J */
    public boolean f70947J;

    /* renamed from: K */
    public volatile so4 f70948K;

    /* renamed from: L */
    public final int f70949L;

    /* renamed from: M */
    public final short f70950M;

    /* renamed from: N */
    public boolean f70951N;

    /* renamed from: O */
    public final byte f70952O;

    /* renamed from: P */
    public int f70953P;

    /* renamed from: Q */
    public final ArrayList f70954Q;

    /* renamed from: R */
    public boolean f70955R;

    /* renamed from: S */
    public mra f70956S;

    /* renamed from: T */
    public final byte f70957T;

    /* renamed from: U */
    public volatile boolean f70958U;

    /* renamed from: V */
    public final int[] f70959V;

    /* renamed from: W */
    public final int[] f70960W;

    /* renamed from: a */
    public boolean f70961a;

    /* renamed from: a0 */
    public volatile boolean f70962a0;

    /* renamed from: b */
    public jo4 f70963b;

    /* renamed from: b0 */
    public volatile Runnable f70964b0;

    /* renamed from: c */
    public SurfaceTexture f70965c;

    /* renamed from: c0 */
    public final GestureDetector f70966c0;

    /* renamed from: d */
    public final Object f70967d;

    /* renamed from: d0 */
    public ValueAnimator f70968d0;

    /* renamed from: e */
    public jo4 f70969e;

    /* renamed from: e0 */
    public AnimatorSet f70970e0;

    /* renamed from: f */
    public EGLDisplay f70971f;

    /* renamed from: f0 */
    public final po4 f70972f0;

    /* renamed from: g0 */
    public final lo4 f70973g0;

    /* renamed from: h */
    public EGLSurface f70974h;

    /* renamed from: h0 */
    public final lo4 f70975h0;

    /* renamed from: i0 */
    public final lo4 f70976i0;

    /* renamed from: n */
    public EGLContext f70977n;

    /* renamed from: r */
    public EGL10 f70978r;

    /* renamed from: s */
    public EGLConfig f70979s;

    /* renamed from: w */
    public GL10 f70980w;

    /* renamed from: x */
    public long f70981x;

    /* renamed from: y */
    public volatile int f70982y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v5, types: [lo4] */
    /* JADX WARN: Type inference failed for: r2v6, types: [lo4] */
    /* JADX WARN: Type inference failed for: r2v7, types: [lo4] */
    public to4(Context context, int i, int i2) {
        super(context);
        this.f70967d = new Object();
        this.f70945H = true;
        int i3 = 0;
        this.f70946I = false;
        this.f70947J = false;
        this.f70951N = true;
        this.f70954Q = new ArrayList();
        this.f70959V = new int[1];
        this.f70960W = new int[1];
        this.f70970e0 = new AnimatorSet();
        final byte b = 0;
        this.f70972f0 = new po4(this, (byte) 0);
        this.f70973g0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: lo4

            /* renamed from: b */
            public final /* synthetic */ to4 f39902b;

            {
                this.f39902b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                to4 to4Var = this.f39902b;
                switch (b2) {
                    case 0:
                        to4Var.f70963b.f34671e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        to4Var.f70963b.f34670d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        to4Var.f70963b.f34675i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f70975h0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: lo4

            /* renamed from: b */
            public final /* synthetic */ to4 f39902b;

            {
                this.f39902b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                to4 to4Var = this.f39902b;
                switch (b22) {
                    case 0:
                        to4Var.f70963b.f34671e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        to4Var.f70963b.f34670d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        to4Var.f70963b.f34675i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f70976i0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: lo4

            /* renamed from: b */
            public final /* synthetic */ to4 f39902b;

            {
                this.f39902b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b3;
                to4 to4Var = this.f39902b;
                switch (b22) {
                    case 0:
                        to4Var.f70963b.f34671e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    case 1:
                        to4Var.f70963b.f34670d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                    default:
                        to4Var.f70963b.f34675i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        break;
                }
            }
        };
        this.f70957T = i2;
        this.f70952O = (i2 == 1 || i2 == 4 || i2 == 3) ? (byte) 1 : (byte) 5;
        this.f70950M = (int) (i2 == 4 ? 0L : 2000L);
        setOpaque(false);
        setRenderer(new jo4(context, i, i2));
        this.f70949L = (int) AbstractC1097nl.f46120r;
        setSurfaceTextureListener(this);
        GestureDetector gestureDetector = new GestureDetector(context, new oo4(this, i2));
        this.f70966c0 = gestureDetector;
        gestureDetector.setIsLongpressEnabled(true);
        while (true) {
            byte b4 = this.f70952O;
            ArrayList arrayList = this.f70954Q;
            if (i3 >= b4) {
                Collections.shuffle(arrayList);
                return;
            }
            i3 = xf4.m30576g(i3, i3, 1, arrayList);
        }
    }

    /* renamed from: a */
    public final void m25982a() {
        ValueAnimator valueAnimator = this.f70968d0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f70968d0.cancel();
            this.f70968d0 = null;
        }
        AnimatorSet animatorSet = this.f70970e0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f70970e0.cancel();
            this.f70970e0 = null;
        }
    }

    /* renamed from: b */
    public final void m25983b() {
        if (this.f70977n.equals(this.f70978r.eglGetCurrentContext()) && this.f70974h.equals(this.f70978r.eglGetCurrentSurface(12377))) {
            return;
        }
        m25984c();
        EGL10 egl10 = this.f70978r;
        EGLDisplay eGLDisplay = this.f70971f;
        EGLSurface eGLSurface = this.f70974h;
        if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f70977n)) {
            m25984c();
        } else {
            xub.m31026o(GLUtils.getEGLErrorString(this.f70978r.eglGetError()), "eglMakeCurrent failed ");
        }
    }

    /* renamed from: c */
    public final void m25984c() {
        if (this.f70978r.eglGetError() != 12288) {
            f84.m7249d("cannot swap buffers!");
        }
    }

    /* renamed from: d */
    public final void m25985d() {
        int glGetError = this.f70980w.glGetError();
        if (glGetError == 0 || this.f70957T != 4) {
            return;
        }
        ix5.m12225i(Integer.toHexString(glGetError), "Diamond GL error: 0x");
    }

    /* renamed from: e */
    public final synchronized void m25986e(float f) {
        int i;
        m25983b();
        if (this.f70963b != null) {
            int i2 = this.f70942E;
            int i3 = this.f70982y;
            if (this.f70958U) {
                this.f70978r.eglQuerySurface(this.f70971f, this.f70974h, 12375, this.f70959V);
                this.f70978r.eglQuerySurface(this.f70971f, this.f70974h, 12374, this.f70960W);
                int i4 = this.f70959V[0];
                if (i4 > 0 && (i = this.f70960W[0]) > 0 && (i4 != i2 || i != i3)) {
                    this.f70965c.setDefaultBufferSize(i2, i3);
                    i2 = this.f70959V[0];
                    i3 = this.f70960W[0];
                }
            }
            if (i2 != this.f70943F || i3 != this.f70944G) {
                this.f70943F = i2;
                this.f70944G = i3;
                this.f70963b.onSurfaceChanged(this.f70980w, i2, i3);
            }
            jo4 jo4Var = this.f70963b;
            jo4Var.f34666G = f;
            jo4Var.onDrawFrame(this.f70980w);
        }
        m25985d();
        if (!this.f70978r.eglSwapBuffers(this.f70971f, this.f70974h) && this.f70957T == 4) {
            throw new IllegalStateException("Diamond buffer swap failed: " + this.f70978r.eglGetError());
        }
    }

    /* renamed from: f */
    public final synchronized void m25987f(jo4 jo4Var) {
        if (jo4Var != null) {
            this.f70969e = jo4Var;
            jo4Var.onSurfaceCreated(this.f70980w, this.f70979s);
            this.f70943F = this.f70942E;
            int i = this.f70982y;
            this.f70944G = i;
            jo4Var.onSurfaceChanged(this.f70980w, this.f70943F, i);
        }
    }

    public int getMaxFrameRate() {
        return this.f70957T == 4 ? gba.m8847o() == 2 ? 60 : 30 : this.f70949L;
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
    
        r5.f70969e = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        r1 = r5.f70978r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        r2 = r5.f70971f;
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
        r1 = r5.f70974h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r1 == r3) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        r5.f70978r.eglDestroySurface(r5.f70971f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
    
        r1 = r5.f70977n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r1 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        r5.f70978r.eglDestroyContext(r5.f70971f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        r5.f70974h = null;
        r5.f70977n = null;
        r5.f70971f = null;
        r5.f70980w = null;
        r5.f70965c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0057, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0058, code lost:
    
        p000.f84.m7252g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0025, code lost:
    
        r1.f34669c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0023, code lost:
    
        if (r1 == null) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25988i() {
        jo4 jo4Var;
        bi5 bi5Var;
        try {
            try {
                jo4 jo4Var2 = this.f70969e;
                if (jo4Var2 != null && (bi5Var = jo4Var2.f34669c) != null) {
                    gh3 gh3Var = bi5Var.f5857a;
                    if (gh3Var != null) {
                        gh3Var.m9432b();
                        bi5Var.f5857a = null;
                    } else {
                        GLES20.glDeleteProgram(bi5Var.f5866f);
                    }
                }
                jo4Var = this.f70969e;
            } catch (Exception e) {
                f84.m7252g(e);
                jo4Var = this.f70969e;
            }
        } catch (Throwable th) {
            jo4 jo4Var3 = this.f70969e;
            if (jo4Var3 != null) {
                jo4Var3.f34669c = null;
            }
            this.f70969e = null;
            throw th;
        }
    }

    /* renamed from: j */
    public final void m25989j(long j) {
        po4 po4Var = this.f70972f0;
        AbstractC1097nl.m16800r(po4Var);
        if (this.f70947J || !this.f70951N) {
            return;
        }
        AbstractC1097nl.m16744f3(po4Var, j);
    }

    /* renamed from: k */
    public final void m25990k(SurfaceTexture surfaceTexture, int i, int i2) {
        float renderScale = getRenderScale();
        this.f70958U = renderScale < 1.0f;
        if (renderScale < 1.0f && i > 0 && i2 > 0) {
            i = Math.max(1, Math.round(i * renderScale));
            i2 = Math.max(1, Math.round(i2 * renderScale));
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        this.f70942E = i;
        this.f70982y = i2;
    }

    /* renamed from: l */
    public final void m25991l() {
        m25982a();
        jo4 jo4Var = this.f70963b;
        float f = jo4Var.f34670d;
        float f2 = jo4Var.f34675i;
        float f3 = jo4Var.f34671e;
        float f4 = f + f2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f70968d0 = ofFloat;
        ofFloat.addUpdateListener(new mo4(this, f, f3, f2, (byte) 0));
        this.f70968d0.setDuration(600L);
        this.f70968d0.setInterpolator(new OvershootInterpolator());
        this.f70968d0.start();
        mra mraVar = this.f70956S;
        if (mraVar != null) {
            mraVar.m15886b(Math.abs(f4));
        }
        m25989j(this.f70950M);
    }

    /* renamed from: m */
    public final void m25992m(long j) {
        jo4 jo4Var = this.f70963b;
        if (jo4Var != null) {
            jo4Var.f34670d = -180.0f;
            AbstractC1097nl.m16744f3(new po4(this, (byte) 1), j);
        }
    }

    /* renamed from: n */
    public void mo11366n() {
        if (this.f70955R && this.f70951N) {
            int i = this.f70953P;
            ArrayList arrayList = this.f70954Q;
            int intValue = ((Integer) arrayList.get(i)).intValue();
            int i2 = this.f70953P + 1;
            this.f70953P = i2;
            if (i2 >= arrayList.size()) {
                Collections.shuffle(arrayList);
                this.f70953P = 0;
            }
            lo4 lo4Var = this.f70976i0;
            lo4 lo4Var2 = this.f70975h0;
            if (intValue == 0) {
                int abs = Math.abs(Utilities.f50152b.nextInt() % 4);
                this.f70970e0 = new AnimatorSet();
                byte b = this.f70957T;
                if (b == 4) {
                    float f = this.f70963b.f34670d;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 360.0f + f);
                    ofFloat.addUpdateListener(lo4Var2);
                    ofFloat.setDuration(12000L);
                    ofFloat.setInterpolator(new LinearInterpolator());
                    this.f70970e0.playTogether(ofFloat);
                } else if (abs != 0 || b == 1 || b == 3) {
                    int i3 = (b == 1 || b == 3) ? 360 : 485;
                    if (abs == 2) {
                        i3 = -i3;
                    }
                    float f2 = i3;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f70963b.f34675i, f2);
                    ofFloat2.addUpdateListener(lo4Var2);
                    ofFloat2.setDuration(3000L);
                    ofFloat2.setInterpolator(d03.f10810h);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(f2, 0.0f);
                    ofFloat3.addUpdateListener(lo4Var2);
                    ofFloat3.setDuration(1000L);
                    ofFloat3.setStartDelay(3000L);
                    ofFloat3.setInterpolator(AbstractC1097nl.f46068H);
                    this.f70970e0.playTogether(ofFloat2, ofFloat3);
                } else {
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(this.f70963b.f34675i, 48.0f);
                    ofFloat4.addUpdateListener(lo4Var);
                    ofFloat4.setDuration(2300L);
                    ofFloat4.setInterpolator(d03.f10810h);
                    ValueAnimator ofFloat5 = ValueAnimator.ofFloat(48.0f, 0.0f);
                    ofFloat5.addUpdateListener(lo4Var);
                    ofFloat5.setDuration(500L);
                    ofFloat5.setStartDelay(2300L);
                    ofFloat5.setInterpolator(AbstractC1097nl.f46068H);
                    this.f70970e0.playTogether(ofFloat4, ofFloat5);
                }
                this.f70970e0.addListener(new qo4(this, (byte) 1));
                this.f70970e0.start();
                return;
            }
            if (intValue == 1) {
                this.f70970e0 = new AnimatorSet();
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(this.f70963b.f34670d, 360.0f);
                ofFloat6.addUpdateListener(lo4Var2);
                ofFloat6.setDuration(8000L);
                ofFloat6.setInterpolator(d03.f10808f);
                this.f70970e0.playTogether(ofFloat6);
                this.f70970e0.addListener(new qo4(this, (byte) 0));
                this.f70970e0.start();
                return;
            }
            if (intValue != 2) {
                this.f70970e0 = new AnimatorSet();
                ValueAnimator ofFloat7 = ValueAnimator.ofFloat(this.f70963b.f34670d, 180.0f);
                ofFloat7.addUpdateListener(lo4Var2);
                ofFloat7.setDuration(600L);
                d03 d03Var = d03.f10808f;
                ofFloat7.setInterpolator(d03Var);
                ValueAnimator ofFloat8 = ValueAnimator.ofFloat(180.0f, 360.0f);
                ofFloat8.addUpdateListener(lo4Var2);
                ofFloat8.setDuration(600L);
                ofFloat8.setStartDelay(2000L);
                ofFloat8.setInterpolator(d03Var);
                this.f70970e0.playTogether(ofFloat7, ofFloat8);
                this.f70970e0.addListener(new qo4(this, (byte) 2));
                this.f70970e0.start();
                return;
            }
            this.f70970e0 = new AnimatorSet();
            ValueAnimator ofFloat9 = ValueAnimator.ofFloat(this.f70963b.f34670d, 184.0f);
            ofFloat9.addUpdateListener(lo4Var2);
            ofFloat9.setDuration(600L);
            d03 d03Var2 = d03.f10809g;
            ofFloat9.setInterpolator(d03Var2);
            ValueAnimator ofFloat10 = ValueAnimator.ofFloat(this.f70963b.f34675i, 50.0f);
            ofFloat10.addUpdateListener(lo4Var);
            ofFloat10.setDuration(600L);
            ofFloat10.setInterpolator(d03Var2);
            ValueAnimator ofFloat11 = ValueAnimator.ofFloat(180.0f, 0.0f);
            ofFloat11.addUpdateListener(lo4Var2);
            ofFloat11.setDuration(800L);
            ofFloat11.setStartDelay(10000L);
            OvershootInterpolator overshootInterpolator = AbstractC1097nl.f46068H;
            ofFloat11.setInterpolator(overshootInterpolator);
            ValueAnimator ofFloat12 = ValueAnimator.ofFloat(60.0f, 0.0f);
            ofFloat12.addUpdateListener(lo4Var);
            ofFloat12.setDuration(800L);
            ofFloat12.setStartDelay(10000L);
            ofFloat12.setInterpolator(overshootInterpolator);
            ValueAnimator ofFloat13 = ValueAnimator.ofFloat(0.0f, 2.0f, -3.0f, 2.0f, -1.0f, 2.0f, -3.0f, 2.0f, -1.0f, 0.0f);
            ofFloat13.addUpdateListener(this.f70973g0);
            ofFloat13.setDuration(10000L);
            ofFloat13.setInterpolator(new LinearInterpolator());
            this.f70970e0.playTogether(ofFloat9, ofFloat10, ofFloat11, ofFloat12, ofFloat13);
            this.f70970e0.addListener(new qo4(this, (byte) 3));
            this.f70970e0.start();
        }
    }

    /* renamed from: o */
    public final void m25993o() {
        so4 so4Var = this.f70948K;
        this.f70948K = null;
        this.f70962a0 = false;
        if (so4Var != null) {
            so4Var.f67215b = true;
            so4Var.interrupt();
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f70955R = true;
        this.f70946I = true;
        m25989j(this.f70950M);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m25982a();
        jo4 jo4Var = this.f70963b;
        if (jo4Var != null) {
            jo4Var.f34670d = 0.0f;
            jo4Var.f34675i = 0.0f;
            jo4Var.f34671e = 0.0f;
        }
        this.f70955R = false;
    }

    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        m25993o();
        this.f70962a0 = false;
        this.f70948K = new so4(this, surfaceTexture);
        m25990k(surfaceTexture, i, i2);
        this.f70981x = 1000000000 / Math.max(1, Math.min(this.f70949L, getMaxFrameRate()));
        this.f70948K.start();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f70962a0 = false;
        m25993o();
        return true;
    }

    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        m25990k(surfaceTexture, i, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            this.f70961a = false;
            m25991l();
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return this.f70966c0.onTouchEvent(motionEvent);
    }

    public void setBackgroundBitmap(Bitmap bitmap) {
        jo4 jo4Var = this.f70963b;
        bi5 bi5Var = jo4Var.f34669c;
        if (bi5Var != null && bi5Var.f5857a == null) {
            bi5Var.f5856Z = bitmap;
        }
        jo4Var.f34684r = bitmap;
    }

    public void setDialogVisible(boolean z) {
        this.f70947J = z;
        if (!z) {
            m25989j(this.f70950M);
        } else {
            AbstractC1097nl.m16800r(this.f70972f0);
            m25991l();
        }
    }

    public void setIdleAnimationEnabled(boolean z) {
        this.f70951N = z;
        if (z) {
            m25989j(this.f70950M);
        } else {
            AbstractC1097nl.m16800r(this.f70972f0);
            m25982a();
        }
    }

    public void setPaused(boolean z) {
        boolean z2 = this.f70945H;
        this.f70945H = z;
        if (!z2 || z || this.f70948K == null) {
            return;
        }
        this.f70948K.interrupt();
    }

    public synchronized void setRenderer(jo4 jo4Var) {
        this.f70963b = jo4Var;
        this.f70946I = true;
    }

    public void setStarParticlesView(mra mraVar) {
        this.f70956S = mraVar;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            jo4 jo4Var = this.f70963b;
            if (jo4Var != null) {
                jo4Var.m13451b();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: g */
    public void mo11365g() {
    }

    /* renamed from: h */
    public void mo9725h() {
    }

    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
