package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLUtils;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d7e extends xl3 {

    /* renamed from: H */
    public int f11332H;

    /* renamed from: I */
    public int f11333I;

    /* renamed from: J */
    public int f11334J;

    /* renamed from: K */
    public int f11335K;

    /* renamed from: L */
    public int f11336L;

    /* renamed from: M */
    public int f11337M;

    /* renamed from: N */
    public int f11338N;

    /* renamed from: O */
    public int f11339O;

    /* renamed from: P */
    public int f11340P;

    /* renamed from: Q */
    public int f11341Q;

    /* renamed from: R */
    public int f11342R;

    /* renamed from: S */
    public int f11343S;

    /* renamed from: T */
    public int f11344T;

    /* renamed from: U */
    public int f11345U;

    /* renamed from: V */
    public int f11346V;

    /* renamed from: W */
    public volatile boolean f11347W;

    /* renamed from: X */
    public final ArrayList f11348X;

    /* renamed from: Y */
    public final ArrayList f11349Y;

    /* renamed from: Z */
    public boolean f11350Z;

    /* renamed from: a */
    public boolean f11351a;

    /* renamed from: a0 */
    public final ArrayList f11352a0;

    /* renamed from: b */
    public final AtomicBoolean f11353b;

    /* renamed from: c */
    public final SurfaceTexture f11354c;

    /* renamed from: d */
    public a7e f11355d;

    /* renamed from: e */
    public int f11356e;

    /* renamed from: f */
    public int f11357f;

    /* renamed from: h */
    public EGL10 f11358h;

    /* renamed from: n */
    public EGLDisplay f11359n;

    /* renamed from: r */
    public EGLConfig f11360r;

    /* renamed from: s */
    public EGLSurface f11361s;

    /* renamed from: w */
    public EGLContext f11362w;

    /* renamed from: x */
    public int f11363x;

    /* renamed from: y */
    public int f11364y;

    public d7e(SurfaceTexture surfaceTexture, a7e a7eVar, a7e a7eVar2, int i, int i2) {
        super("ThanosEffect.DrawingThread", false);
        this.f11353b = new AtomicBoolean(true);
        this.f11348X = new ArrayList();
        this.f11349Y = new ArrayList();
        this.f11350Z = false;
        this.f11352a0 = new ArrayList();
        this.f11354c = surfaceTexture;
        this.f11355d = a7eVar2;
        this.f11356e = i;
        this.f11357f = i2;
        start();
    }

    /* renamed from: a */
    public final void m4644a(c7e c7eVar) {
        int i = 0;
        GLES20.glGenTextures(1, c7eVar.f7710A, 0);
        GLES20.glBindTexture(3553, c7eVar.f7710A[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, c7eVar.f7712C, 0);
        GLES20.glBindTexture(3553, 0);
        c7eVar.f7712C.recycle();
        c7eVar.f7712C = null;
        if (c7eVar.f7713D) {
            ArrayList arrayList = this.f11348X;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((c7e) obj).m3217a();
            }
            this.f11348X.clear();
        }
        this.f11348X.add(c7eVar);
        this.f11347W = true;
    }

    /* renamed from: b */
    public final void m4645b(float f, View view, Runnable runnable) {
        if (this.f11353b.get()) {
            c7e c7eVar = new c7e(this, view, f, runnable);
            getHandler();
            this.f11347W = true;
            postRunnable(new b7e(this, c7eVar, (byte) 2));
            return;
        }
        if (view != null) {
            view.setVisibility(8);
        }
        if (runnable != null) {
            AbstractC0361gm.m8909h3(runnable);
        }
        a7e a7eVar = this.f11355d;
        if (a7eVar != null) {
            AbstractC0361gm.m8909h3(a7eVar);
            this.f11355d = null;
        }
    }

    /* renamed from: c */
    public final void m4646c(Matrix matrix, Bitmap bitmap, Runnable runnable, Runnable runnable2) {
        if (!this.f11353b.get()) {
            AbstractC0361gm.m8909h3(new dva(runnable, runnable2, (byte) 1));
            f7e.m6809b(this.f11355d);
            this.f11355d = null;
        } else {
            c7e c7eVar = new c7e(this, matrix, bitmap, runnable, runnable2);
            getHandler();
            this.f11347W = true;
            postRunnable(new b7e(this, c7eVar, (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m4647d(ArrayList arrayList, Runnable runnable) {
        Object[] objArr = 0;
        if (this.f11353b.get()) {
            c7e c7eVar = new c7e(this, arrayList, runnable);
            this.f11347W = true;
            postRunnable(new b7e(this, c7eVar, objArr == true ? 1 : 0));
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ((View) arrayList.get(i)).setVisibility(8);
        }
        if (runnable != null) {
            AbstractC0361gm.m8909h3(runnable);
        }
        a7e a7eVar = this.f11355d;
        if (a7eVar != null) {
            AbstractC0361gm.m8909h3(a7eVar);
            this.f11355d = null;
        }
    }

    /* renamed from: e */
    public final void m4648e() {
        byte b;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        int i2;
        int i3;
        if (this.f11353b.get()) {
            GLES20.glClear(TLObject.FLAG_14);
            int i4 = 0;
            int i5 = 0;
            while (true) {
                b = 10;
                if (i5 >= this.f11348X.size()) {
                    break;
                }
                c7e c7eVar = (c7e) this.f11348X.get(i5);
                if (c7eVar.f7718d) {
                    ArrayList arrayList3 = this.f11348X;
                    int i6 = i4;
                    int i7 = i6;
                    while (i6 < arrayList3.size()) {
                        i7 += ((c7e) arrayList3.get(i6)).f7735u;
                        i6++;
                    }
                    float f = c7eVar.f7735u;
                    float f2 = f / i7;
                    int[] iArr = c7eVar.f7711B;
                    int i8 = c7eVar.f7734t;
                    int m8231o = gca.m8231o();
                    int i9 = c7eVar.f7714E.f11351a ? 120000 : m8231o != 1 ? m8231o != 2 ? 30000 : 120000 : 60000;
                    if (c7eVar.f7713D) {
                        i9 /= 2;
                    }
                    float max = Math.max(AbstractC0361gm.m8806O(0.4f), 1.0f);
                    c7eVar.f7733s = Utilities.m19084j((int) ((r5 * i8) / (max * max)), (int) (i9 * f2), 10);
                    float f3 = i8;
                    float f4 = f3 / f;
                    int round = (int) Math.round(Math.sqrt(r4 / f4));
                    c7eVar.f7737w = round;
                    c7eVar.f7736v = Math.round(c7eVar.f7733s / round);
                    while (true) {
                        i = c7eVar.f7736v;
                        i2 = c7eVar.f7737w;
                        i3 = i * i2;
                        if (i3 >= c7eVar.f7733s) {
                            break;
                        } else if (i / i2 < f4) {
                            c7eVar.f7736v = i + 1;
                        } else {
                            c7eVar.f7737w = i2 + 1;
                        }
                    }
                    c7eVar.f7733s = i3;
                    c7eVar.f7738x = Math.max(f3 / i, f / i2);
                    GLES20.glGenBuffers(2, iArr, i4);
                    for (int i10 = i4; i10 < 2; i10++) {
                        GLES20.glBindBuffer(34962, iArr[i10]);
                        GLES20.glBufferData(34962, c7eVar.f7733s * 28, null, 35048);
                    }
                    if (c7eVar.f7719e != null) {
                        this.f11349Y.add(c7eVar);
                    }
                }
                this.f11350Z = true;
                int[] iArr2 = c7eVar.f7711B;
                boolean z = c7eVar.f7713D;
                float f5 = c7eVar.f7727m;
                int i11 = c7eVar.f7735u;
                int i12 = c7eVar.f7734t;
                Matrix matrix = c7eVar.f7732r;
                d7e d7eVar = c7eVar.f7714E;
                long nanoTime = System.nanoTime();
                double d = c7eVar.f7716b < 0 ? 0.0d : (nanoTime - r8) / 1.0E9d;
                c7eVar.f7716b = nanoTime;
                if (c7eVar.f7728n && !c7eVar.f7729o) {
                    matrix.reset();
                    matrix.postScale(i12, i11);
                    matrix.postTranslate(c7eVar.f7723i, c7eVar.f7724j);
                    c7eVar.m3218c();
                }
                c7eVar.f7717c = (float) ((f5 * d) + c7eVar.f7717c);
                GLES20.glUniformMatrix3fv(d7eVar.f11364y, 1, false, c7eVar.f7730p, 0);
                GLES20.glUniform1f(d7eVar.f11332H, c7eVar.f7718d ? 1.0f : 0.0f);
                GLES20.glUniform1f(d7eVar.f11333I, c7eVar.f7717c);
                GLES20.glUniform1f(d7eVar.f11334J, ((float) d) * f5);
                GLES20.glUniform1f(d7eVar.f11335K, c7eVar.f7733s);
                GLES20.glUniform3f(d7eVar.f11337M, c7eVar.f7736v, c7eVar.f7737w, c7eVar.f7738x);
                GLES20.glUniform2f(d7eVar.f11344T, c7eVar.f7721g, c7eVar.f7722h);
                GLES20.glUniform1f(d7eVar.f11345U, z ? 0.8f : 1.0f);
                GLES20.glUniform1f(d7eVar.f11346V, z ? 1.0f : 0.6f);
                GLES20.glUniform2f(d7eVar.f11338N, i12, i11);
                GLES20.glUniform1f(d7eVar.f11339O, c7eVar.f7739y);
                GLES20.glUniform2f(d7eVar.f11340P, 0.0f, 0.0f);
                GLES20.glUniform1f(d7eVar.f11342R, c7eVar.f7725k);
                GLES20.glUniform1f(d7eVar.f11343S, c7eVar.f7726l);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, c7eVar.f7710A[0]);
                GLES20.glUniform1i(d7eVar.f11341Q, 0);
                GLES20.glBindBuffer(34962, iArr2[c7eVar.f7740z]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 28, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 28, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 2, 5126, false, 28, 16);
                GLES20.glEnableVertexAttribArray(2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 28, 24);
                GLES20.glEnableVertexAttribArray(3);
                GLES30.glBindBufferBase(35982, 0, iArr2[1 - c7eVar.f7740z]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 28, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 28, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 2, 5126, false, 28, 16);
                GLES20.glEnableVertexAttribArray(2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 28, 24);
                GLES20.glEnableVertexAttribArray(3);
                GLES30.glBeginTransformFeedback(0);
                GLES20.glDrawArrays(0, 0, c7eVar.f7733s);
                GLES30.glEndTransformFeedback();
                GLES20.glBindBuffer(34962, 0);
                GLES20.glBindBuffer(35982, 0);
                c7eVar.f7718d = false;
                c7eVar.f7740z = 1 - c7eVar.f7740z;
                if (c7eVar.f7717c > c7eVar.f7726l + (c7eVar.f7713D ? 2.0f : 0.9f)) {
                    c7eVar.m3217a();
                    this.f11348X.remove(i5);
                    this.f11347W = !this.f11348X.isEmpty();
                    i5--;
                }
                i5++;
                i4 = 0;
            }
            int i13 = i4;
            while (true) {
                int glGetError = GLES20.glGetError();
                if (glGetError != 0) {
                    u94.m28729d("thanos gles error " + glGetError);
                } else {
                    try {
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        int i14 = i13;
                        while (true) {
                            int size = this.f11349Y.size();
                            arrayList = this.f11349Y;
                            if (i14 >= size) {
                                break;
                            }
                            AbstractC0361gm.m8909h3(((c7e) arrayList.get(i14)).f7719e);
                            i14++;
                        }
                        arrayList.clear();
                        int i15 = i13;
                        while (true) {
                            int size2 = this.f11348X.size();
                            ArrayList arrayList4 = this.f11348X;
                            if (i15 >= size2) {
                                arrayList4.clear();
                                AbstractC0361gm.m8909h3(new uha(b));
                                m4651h();
                                return;
                            }
                            ((c7e) arrayList4.get(i15)).m3217a();
                            i15++;
                        }
                    }
                }
            }
            this.f11358h.eglSwapBuffers(this.f11359n, this.f11361s);
            int i16 = i13;
            while (true) {
                int size3 = this.f11349Y.size();
                arrayList2 = this.f11349Y;
                if (i16 >= size3) {
                    break;
                }
                AbstractC0361gm.m8909h3(((c7e) arrayList2.get(i16)).f7719e);
                i16++;
            }
            arrayList2.clear();
            if (this.f11348X.isEmpty() && this.f11350Z) {
                m4651h();
            }
        }
    }

    /* renamed from: f */
    public final void m4649f() {
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f11358h = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(0);
        this.f11359n = eglGetDisplay;
        EGL10 egl102 = this.f11358h;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            u94.m28729d("ThanosEffect: eglDisplay == egl.EGL_NO_DISPLAY");
            m4651h();
            return;
        }
        if (!egl102.eglInitialize(eglGetDisplay, new int[2])) {
            u94.m28729d("ThanosEffect: failed eglInitialize");
            m4651h();
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!this.f11358h.eglChooseConfig(this.f11359n, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 64, 12344}, eGLConfigArr, 1, new int[1])) {
            u94.m28729d("ThanosEffect: failed eglChooseConfig");
            m4650g();
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        this.f11360r = eGLConfig;
        EGLContext eglCreateContext = this.f11358h.eglCreateContext(this.f11359n, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 3, 12344});
        this.f11362w = eglCreateContext;
        if (eglCreateContext == null) {
            u94.m28729d("ThanosEffect: eglContext == null");
            m4651h();
            return;
        }
        EGLSurface eglCreateWindowSurface = this.f11358h.eglCreateWindowSurface(this.f11359n, this.f11360r, this.f11354c, null);
        this.f11361s = eglCreateWindowSurface;
        if (eglCreateWindowSurface == null) {
            u94.m28729d("ThanosEffect: eglSurface == null");
            m4651h();
            return;
        }
        if (!this.f11358h.eglMakeCurrent(this.f11359n, eglCreateWindowSurface, eglCreateWindowSurface, this.f11362w)) {
            u94.m28729d("ThanosEffect: failed eglMakeCurrent");
            m4651h();
            return;
        }
        int glCreateShader = GLES20.glCreateShader(35633);
        int glCreateShader2 = GLES20.glCreateShader(35632);
        if (glCreateShader == 0 || glCreateShader2 == 0) {
            u94.m28729d("ThanosEffect: vertexShader == 0 || fragmentShader == 0");
            m4651h();
            return;
        }
        GLES20.glShaderSource(glCreateShader, AbstractC0361gm.m8998z2(null, R.raw.thanos_vertex));
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 1) {
            u94.m28729d("ThanosEffect, compile vertex shader error: " + GLES20.glGetShaderInfoLog(glCreateShader));
            GLES20.glDeleteShader(glCreateShader);
            m4651h();
            return;
        }
        GLES20.glShaderSource(glCreateShader2, AbstractC0361gm.m8998z2(null, R.raw.thanos_fragment));
        GLES20.glCompileShader(glCreateShader2);
        GLES20.glGetShaderiv(glCreateShader2, 35713, iArr, 0);
        if (iArr[0] != 1) {
            u94.m28729d("ThanosEffect, compile fragment shader error: " + GLES20.glGetShaderInfoLog(glCreateShader2));
            GLES20.glDeleteShader(glCreateShader2);
            m4651h();
            return;
        }
        int glCreateProgram = GLES20.glCreateProgram();
        this.f11363x = glCreateProgram;
        if (glCreateProgram == 0) {
            u94.m28729d("ThanosEffect: drawProgram == 0");
            m4651h();
            return;
        }
        GLES20.glAttachShader(glCreateProgram, glCreateShader);
        GLES20.glAttachShader(this.f11363x, glCreateShader2);
        GLES30.glTransformFeedbackVaryings(this.f11363x, new String[]{"outUV", "outPosition", "outVelocity", "outTime"}, 35980);
        GLES20.glLinkProgram(this.f11363x);
        GLES20.glGetProgramiv(this.f11363x, 35714, iArr, 0);
        int i = iArr[0];
        int i2 = this.f11363x;
        if (i != 1) {
            u94.m28729d("ThanosEffect, link program error: " + GLES20.glGetProgramInfoLog(i2));
            m4651h();
            return;
        }
        this.f11364y = GLES20.glGetUniformLocation(i2, "matrix");
        this.f11338N = GLES20.glGetUniformLocation(this.f11363x, "rectSize");
        this.f11340P = GLES20.glGetUniformLocation(this.f11363x, "rectPos");
        this.f11332H = GLES20.glGetUniformLocation(this.f11363x, "reset");
        this.f11333I = GLES20.glGetUniformLocation(this.f11363x, "time");
        this.f11334J = GLES20.glGetUniformLocation(this.f11363x, "deltaTime");
        this.f11335K = GLES20.glGetUniformLocation(this.f11363x, "particlesCount");
        this.f11336L = GLES20.glGetUniformLocation(this.f11363x, "size");
        this.f11337M = GLES20.glGetUniformLocation(this.f11363x, "gridSize");
        this.f11341Q = GLES20.glGetUniformLocation(this.f11363x, "tex");
        this.f11339O = GLES20.glGetUniformLocation(this.f11363x, "seed");
        this.f11342R = GLES20.glGetUniformLocation(this.f11363x, "dp");
        this.f11343S = GLES20.glGetUniformLocation(this.f11363x, "longevity");
        this.f11344T = GLES20.glGetUniformLocation(this.f11363x, "offset");
        this.f11345U = GLES20.glGetUniformLocation(this.f11363x, "scale");
        this.f11346V = GLES20.glGetUniformLocation(this.f11363x, "uvOffset");
        GLES20.glViewport(0, 0, this.f11356e, this.f11357f);
        GLES20.glDisable(3042);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glUseProgram(this.f11363x);
        GLES20.glUniform2f(this.f11336L, this.f11356e, this.f11357f);
    }

    /* renamed from: g */
    public final void m4650g() {
        if (!this.f11353b.get()) {
            u94.m28727b("ThanosEffect: kill failed, already dead");
            return;
        }
        u94.m28727b("ThanosEffect: kill");
        try {
            Handler handler = getHandler();
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(2));
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: h */
    public final void m4651h() {
        ArrayList arrayList;
        AtomicBoolean atomicBoolean = this.f11353b;
        if (!atomicBoolean.get()) {
            u94.m28727b("ThanosEffect: killInternal failed, already dead");
            return;
        }
        u94.m28727b("ThanosEffect: killInternal");
        int i = 0;
        atomicBoolean.set(false);
        while (true) {
            arrayList = this.f11348X;
            if (i >= arrayList.size()) {
                break;
            }
            ((c7e) arrayList.get(i)).m3217a();
            i++;
        }
        arrayList.clear();
        SurfaceTexture surfaceTexture = this.f11354c;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        f7e.m6809b(this.f11355d);
        this.f11355d = null;
        Looper myLooper = Looper.myLooper();
        if (myLooper != null) {
            myLooper.quit();
        }
    }

    @Override // p000.xl3
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            m4648e();
            return;
        }
        int i2 = 0;
        if (i == 1) {
            int i3 = message.arg1;
            int i4 = message.arg2;
            if (this.f11353b.get()) {
                this.f11356e = i3;
                this.f11357f = i4;
                GLES20.glViewport(0, 0, i3, i4);
                GLES20.glUniform2f(this.f11336L, i3, i4);
            }
            m4648e();
            return;
        }
        if (i == 2) {
            m4651h();
            return;
        }
        if (i == 3) {
            m4644a((c7e) message.obj);
            return;
        }
        ArrayList arrayList = this.f11348X;
        if (i == 4) {
            while (i2 < arrayList.size()) {
                c7e c7eVar = (c7e) arrayList.get(i2);
                c7eVar.f7721g += message.arg1;
                c7eVar.f7722h += message.arg2;
                i2++;
            }
            return;
        }
        if (i == 5) {
            View view = (View) message.obj;
            while (i2 < arrayList.size()) {
                c7e c7eVar2 = (c7e) arrayList.get(i2);
                if (c7eVar2.f7715a.contains(view)) {
                    c7eVar2.m3217a();
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
    }

    @Override // p000.xl3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f11352a0;
        int i = 0;
        try {
            m4649f();
            if (!arrayList.isEmpty()) {
                while (i < arrayList.size()) {
                    m4644a((c7e) arrayList.get(i));
                    i++;
                }
                arrayList.clear();
            }
            super.run();
        } catch (Exception e) {
            u94.m28732g(e);
            while (i < arrayList.size()) {
                c7e c7eVar = (c7e) arrayList.get(i);
                Runnable runnable = c7eVar.f7719e;
                if (runnable != null) {
                    AbstractC0361gm.m8909h3(runnable);
                }
                c7eVar.m3217a();
                i++;
            }
            arrayList.clear();
            AbstractC0361gm.m8909h3(new uha((byte) 9));
            m4651h();
        }
    }
}
