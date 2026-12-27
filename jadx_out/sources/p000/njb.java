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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class njb extends ik3 {

    /* renamed from: E */
    public int f45971E;

    /* renamed from: F */
    public int f45972F;

    /* renamed from: G */
    public int f45973G;

    /* renamed from: H */
    public int f45974H;

    /* renamed from: I */
    public int f45975I;

    /* renamed from: J */
    public int f45976J;

    /* renamed from: K */
    public int f45977K;

    /* renamed from: L */
    public int f45978L;

    /* renamed from: M */
    public int f45979M;

    /* renamed from: N */
    public int f45980N;

    /* renamed from: O */
    public int f45981O;

    /* renamed from: P */
    public int f45982P;

    /* renamed from: Q */
    public int f45983Q;

    /* renamed from: R */
    public int f45984R;

    /* renamed from: S */
    public int f45985S;

    /* renamed from: T */
    public volatile boolean f45986T;

    /* renamed from: U */
    public final ArrayList f45987U;

    /* renamed from: V */
    public final ArrayList f45988V;

    /* renamed from: W */
    public boolean f45989W;

    /* renamed from: X */
    public final ArrayList f45990X;

    /* renamed from: a */
    public boolean f45991a;

    /* renamed from: b */
    public final AtomicBoolean f45992b;

    /* renamed from: c */
    public final SurfaceTexture f45993c;

    /* renamed from: d */
    public kjb f45994d;

    /* renamed from: e */
    public int f45995e;

    /* renamed from: f */
    public int f45996f;

    /* renamed from: h */
    public EGL10 f45997h;

    /* renamed from: n */
    public EGLDisplay f45998n;

    /* renamed from: r */
    public EGLConfig f45999r;

    /* renamed from: s */
    public EGLSurface f46000s;

    /* renamed from: w */
    public EGLContext f46001w;

    /* renamed from: x */
    public int f46002x;

    /* renamed from: y */
    public int f46003y;

    public njb(SurfaceTexture surfaceTexture, kjb kjbVar, kjb kjbVar2, int i, int i2) {
        super("ThanosEffect.DrawingThread", false);
        this.f45992b = new AtomicBoolean(true);
        this.f45987U = new ArrayList();
        this.f45988V = new ArrayList();
        this.f45989W = false;
        this.f45990X = new ArrayList();
        this.f45993c = surfaceTexture;
        this.f45994d = kjbVar2;
        this.f45995e = i;
        this.f45996f = i2;
        start();
    }

    /* renamed from: a */
    public final void m16558a(mjb mjbVar) {
        int i = 0;
        GLES20.glGenTextures(1, mjbVar.f42523A, 0);
        GLES20.glBindTexture(3553, mjbVar.f42523A[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, mjbVar.f42525C, 0);
        GLES20.glBindTexture(3553, 0);
        mjbVar.f42525C.recycle();
        mjbVar.f42525C = null;
        if (mjbVar.f42526D) {
            ArrayList arrayList = this.f45987U;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((mjb) obj).m15692a();
            }
            this.f45987U.clear();
        }
        this.f45987U.add(mjbVar);
        this.f45986T = true;
    }

    /* renamed from: b */
    public final void m16559b(float f, View view, Runnable runnable) {
        if (this.f45992b.get()) {
            mjb mjbVar = new mjb(this, view, f, runnable);
            getHandler();
            this.f45986T = true;
            postRunnable(new ljb(this, mjbVar, (byte) 2));
            return;
        }
        if (view != null) {
            view.setVisibility(8);
        }
        if (runnable != null) {
            AbstractC1097nl.m16739e3(runnable);
        }
        kjb kjbVar = this.f45994d;
        if (kjbVar != null) {
            AbstractC1097nl.m16739e3(kjbVar);
            this.f45994d = null;
        }
    }

    /* renamed from: c */
    public final void m16560c(Matrix matrix, Bitmap bitmap, Runnable runnable, Runnable runnable2) {
        if (!this.f45992b.get()) {
            AbstractC1097nl.m16739e3(new lua(runnable, runnable2, (byte) 1));
            pjb.m21883b(this.f45994d);
            this.f45994d = null;
        } else {
            mjb mjbVar = new mjb(this, matrix, bitmap, runnable, runnable2);
            getHandler();
            this.f45986T = true;
            postRunnable(new ljb(this, mjbVar, (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m16561d(ArrayList arrayList, Runnable runnable) {
        Object[] objArr = 0;
        if (this.f45992b.get()) {
            mjb mjbVar = new mjb(this, arrayList, runnable);
            this.f45986T = true;
            postRunnable(new ljb(this, mjbVar, objArr == true ? 1 : 0));
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ((View) arrayList.get(i)).setVisibility(8);
        }
        if (runnable != null) {
            AbstractC1097nl.m16739e3(runnable);
        }
        kjb kjbVar = this.f45994d;
        if (kjbVar != null) {
            AbstractC1097nl.m16739e3(kjbVar);
            this.f45994d = null;
        }
    }

    /* renamed from: e */
    public final void m16562e() {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        int i2;
        int i3;
        if (this.f45992b.get()) {
            GLES20.glClear(TLObject.FLAG_14);
            int i4 = 0;
            int i5 = 0;
            while (i5 < this.f45987U.size()) {
                mjb mjbVar = (mjb) this.f45987U.get(i5);
                if (mjbVar.f42531d) {
                    ArrayList arrayList3 = this.f45987U;
                    int i6 = i4;
                    int i7 = i6;
                    while (i6 < arrayList3.size()) {
                        i7 += ((mjb) arrayList3.get(i6)).f42548u;
                        i6++;
                    }
                    float f = mjbVar.f42548u;
                    float f2 = f / i7;
                    int[] iArr = mjbVar.f42524B;
                    int i8 = mjbVar.f42547t;
                    int m8847o = gba.m8847o();
                    int i9 = mjbVar.f42527E.f45991a ? 120000 : m8847o != 1 ? m8847o != 2 ? 30000 : 120000 : 60000;
                    if (mjbVar.f42526D) {
                        i9 /= 2;
                    }
                    float max = Math.max(AbstractC1097nl.m16655O(0.4f), 1.0f);
                    mjbVar.f42546s = Utilities.m18155j((int) ((r4 * i8) / (max * max)), (int) (i9 * f2), 10);
                    float f3 = i8;
                    float f4 = f3 / f;
                    int round = (int) Math.round(Math.sqrt(r4 / f4));
                    mjbVar.f42550w = round;
                    mjbVar.f42549v = Math.round(mjbVar.f42546s / round);
                    while (true) {
                        i = mjbVar.f42549v;
                        i2 = mjbVar.f42550w;
                        i3 = i * i2;
                        if (i3 >= mjbVar.f42546s) {
                            break;
                        } else if (i / i2 < f4) {
                            mjbVar.f42549v = i + 1;
                        } else {
                            mjbVar.f42550w = i2 + 1;
                        }
                    }
                    mjbVar.f42546s = i3;
                    mjbVar.f42551x = Math.max(f3 / i, f / i2);
                    GLES20.glGenBuffers(2, iArr, i4);
                    for (int i10 = i4; i10 < 2; i10++) {
                        GLES20.glBindBuffer(34962, iArr[i10]);
                        GLES20.glBufferData(34962, mjbVar.f42546s * 28, null, 35048);
                    }
                    if (mjbVar.f42532e != null) {
                        this.f45988V.add(mjbVar);
                    }
                }
                this.f45989W = true;
                int[] iArr2 = mjbVar.f42524B;
                boolean z = mjbVar.f42526D;
                float f5 = mjbVar.f42540m;
                int i11 = mjbVar.f42548u;
                int i12 = mjbVar.f42547t;
                Matrix matrix = mjbVar.f42545r;
                njb njbVar = mjbVar.f42527E;
                long nanoTime = System.nanoTime();
                double d = mjbVar.f42529b < 0 ? 0.0d : (nanoTime - r7) / 1.0E9d;
                mjbVar.f42529b = nanoTime;
                if (mjbVar.f42541n && !mjbVar.f42542o) {
                    matrix.reset();
                    matrix.postScale(i12, i11);
                    matrix.postTranslate(mjbVar.f42536i, mjbVar.f42537j);
                    mjbVar.m15693c();
                }
                mjbVar.f42530c = (float) ((f5 * d) + mjbVar.f42530c);
                GLES20.glUniformMatrix3fv(njbVar.f46003y, 1, false, mjbVar.f42543p, 0);
                GLES20.glUniform1f(njbVar.f45971E, mjbVar.f42531d ? 1.0f : 0.0f);
                GLES20.glUniform1f(njbVar.f45972F, mjbVar.f42530c);
                GLES20.glUniform1f(njbVar.f45973G, ((float) d) * f5);
                GLES20.glUniform1f(njbVar.f45974H, mjbVar.f42546s);
                GLES20.glUniform3f(njbVar.f45976J, mjbVar.f42549v, mjbVar.f42550w, mjbVar.f42551x);
                GLES20.glUniform2f(njbVar.f45983Q, mjbVar.f42534g, mjbVar.f42535h);
                GLES20.glUniform1f(njbVar.f45984R, z ? 0.8f : 1.0f);
                GLES20.glUniform1f(njbVar.f45985S, z ? 1.0f : 0.6f);
                GLES20.glUniform2f(njbVar.f45977K, i12, i11);
                GLES20.glUniform1f(njbVar.f45978L, mjbVar.f42552y);
                GLES20.glUniform2f(njbVar.f45979M, 0.0f, 0.0f);
                GLES20.glUniform1f(njbVar.f45981O, mjbVar.f42538k);
                GLES20.glUniform1f(njbVar.f45982P, mjbVar.f42539l);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, mjbVar.f42523A[0]);
                GLES20.glUniform1i(njbVar.f45980N, 0);
                GLES20.glBindBuffer(34962, iArr2[mjbVar.f42553z]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 28, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 28, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 2, 5126, false, 28, 16);
                GLES20.glEnableVertexAttribArray(2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 28, 24);
                GLES20.glEnableVertexAttribArray(3);
                GLES30.glBindBufferBase(35982, 0, iArr2[1 - mjbVar.f42553z]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 28, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 28, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 2, 5126, false, 28, 16);
                GLES20.glEnableVertexAttribArray(2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 28, 24);
                GLES20.glEnableVertexAttribArray(3);
                GLES30.glBeginTransformFeedback(0);
                GLES20.glDrawArrays(0, 0, mjbVar.f42546s);
                GLES30.glEndTransformFeedback();
                GLES20.glBindBuffer(34962, 0);
                GLES20.glBindBuffer(35982, 0);
                mjbVar.f42531d = false;
                mjbVar.f42553z = 1 - mjbVar.f42553z;
                if (mjbVar.f42530c > mjbVar.f42539l + (mjbVar.f42526D ? 2.0f : 0.9f)) {
                    mjbVar.m15692a();
                    this.f45987U.remove(i5);
                    this.f45986T = !this.f45987U.isEmpty();
                    i5--;
                }
                i5++;
                i4 = 0;
            }
            int i13 = i4;
            while (true) {
                int glGetError = GLES20.glGetError();
                if (glGetError != 0) {
                    f84.m7249d("thanos gles error " + glGetError);
                } else {
                    try {
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        int i14 = i13;
                        while (true) {
                            int size = this.f45988V.size();
                            arrayList = this.f45988V;
                            if (i14 >= size) {
                                break;
                            }
                            AbstractC1097nl.m16739e3(((mjb) arrayList.get(i14)).f42532e);
                            i14++;
                        }
                        arrayList.clear();
                        int i15 = i13;
                        while (true) {
                            int size2 = this.f45987U.size();
                            ArrayList arrayList4 = this.f45987U;
                            if (i15 >= size2) {
                                arrayList4.clear();
                                AbstractC1097nl.m16739e3(new eba((byte) 12));
                                m16565h();
                                return;
                            }
                            ((mjb) arrayList4.get(i15)).m15692a();
                            i15++;
                        }
                    }
                }
            }
            this.f45997h.eglSwapBuffers(this.f45998n, this.f46000s);
            int i16 = i13;
            while (true) {
                int size3 = this.f45988V.size();
                arrayList2 = this.f45988V;
                if (i16 >= size3) {
                    break;
                }
                AbstractC1097nl.m16739e3(((mjb) arrayList2.get(i16)).f42532e);
                i16++;
            }
            arrayList2.clear();
            if (this.f45987U.isEmpty() && this.f45989W) {
                m16565h();
            }
        }
    }

    /* renamed from: f */
    public final void m16563f() {
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f45997h = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(0);
        this.f45998n = eglGetDisplay;
        EGL10 egl102 = this.f45997h;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            f84.m7249d("ThanosEffect: eglDisplay == egl.EGL_NO_DISPLAY");
            m16565h();
            return;
        }
        if (!egl102.eglInitialize(eglGetDisplay, new int[2])) {
            f84.m7249d("ThanosEffect: failed eglInitialize");
            m16565h();
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!this.f45997h.eglChooseConfig(this.f45998n, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 64, 12344}, eGLConfigArr, 1, new int[1])) {
            f84.m7249d("ThanosEffect: failed eglChooseConfig");
            m16564g();
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        this.f45999r = eGLConfig;
        EGLContext eglCreateContext = this.f45997h.eglCreateContext(this.f45998n, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 3, 12344});
        this.f46001w = eglCreateContext;
        if (eglCreateContext == null) {
            f84.m7249d("ThanosEffect: eglContext == null");
            m16565h();
            return;
        }
        EGLSurface eglCreateWindowSurface = this.f45997h.eglCreateWindowSurface(this.f45998n, this.f45999r, this.f45993c, null);
        this.f46000s = eglCreateWindowSurface;
        if (eglCreateWindowSurface == null) {
            f84.m7249d("ThanosEffect: eglSurface == null");
            m16565h();
            return;
        }
        if (!this.f45997h.eglMakeCurrent(this.f45998n, eglCreateWindowSurface, eglCreateWindowSurface, this.f46001w)) {
            f84.m7249d("ThanosEffect: failed eglMakeCurrent");
            m16565h();
            return;
        }
        int glCreateShader = GLES20.glCreateShader(35633);
        int glCreateShader2 = GLES20.glCreateShader(35632);
        if (glCreateShader == 0 || glCreateShader2 == 0) {
            f84.m7249d("ThanosEffect: vertexShader == 0 || fragmentShader == 0");
            m16565h();
            return;
        }
        GLES20.glShaderSource(glCreateShader, AbstractC1097nl.m16833x2(null, R.raw.thanos_vertex));
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 1) {
            f84.m7249d("ThanosEffect, compile vertex shader error: " + GLES20.glGetShaderInfoLog(glCreateShader));
            GLES20.glDeleteShader(glCreateShader);
            m16565h();
            return;
        }
        GLES20.glShaderSource(glCreateShader2, AbstractC1097nl.m16833x2(null, R.raw.thanos_fragment));
        GLES20.glCompileShader(glCreateShader2);
        GLES20.glGetShaderiv(glCreateShader2, 35713, iArr, 0);
        if (iArr[0] != 1) {
            f84.m7249d("ThanosEffect, compile fragment shader error: " + GLES20.glGetShaderInfoLog(glCreateShader2));
            GLES20.glDeleteShader(glCreateShader2);
            m16565h();
            return;
        }
        int glCreateProgram = GLES20.glCreateProgram();
        this.f46002x = glCreateProgram;
        if (glCreateProgram == 0) {
            f84.m7249d("ThanosEffect: drawProgram == 0");
            m16565h();
            return;
        }
        GLES20.glAttachShader(glCreateProgram, glCreateShader);
        GLES20.glAttachShader(this.f46002x, glCreateShader2);
        GLES30.glTransformFeedbackVaryings(this.f46002x, new String[]{"outUV", "outPosition", "outVelocity", "outTime"}, 35980);
        GLES20.glLinkProgram(this.f46002x);
        GLES20.glGetProgramiv(this.f46002x, 35714, iArr, 0);
        int i = iArr[0];
        int i2 = this.f46002x;
        if (i != 1) {
            f84.m7249d("ThanosEffect, link program error: " + GLES20.glGetProgramInfoLog(i2));
            m16565h();
            return;
        }
        this.f46003y = GLES20.glGetUniformLocation(i2, "matrix");
        this.f45977K = GLES20.glGetUniformLocation(this.f46002x, "rectSize");
        this.f45979M = GLES20.glGetUniformLocation(this.f46002x, "rectPos");
        this.f45971E = GLES20.glGetUniformLocation(this.f46002x, "reset");
        this.f45972F = GLES20.glGetUniformLocation(this.f46002x, "time");
        this.f45973G = GLES20.glGetUniformLocation(this.f46002x, "deltaTime");
        this.f45974H = GLES20.glGetUniformLocation(this.f46002x, "particlesCount");
        this.f45975I = GLES20.glGetUniformLocation(this.f46002x, "size");
        this.f45976J = GLES20.glGetUniformLocation(this.f46002x, "gridSize");
        this.f45980N = GLES20.glGetUniformLocation(this.f46002x, "tex");
        this.f45978L = GLES20.glGetUniformLocation(this.f46002x, "seed");
        this.f45981O = GLES20.glGetUniformLocation(this.f46002x, "dp");
        this.f45982P = GLES20.glGetUniformLocation(this.f46002x, "longevity");
        this.f45983Q = GLES20.glGetUniformLocation(this.f46002x, "offset");
        this.f45984R = GLES20.glGetUniformLocation(this.f46002x, "scale");
        this.f45985S = GLES20.glGetUniformLocation(this.f46002x, "uvOffset");
        GLES20.glViewport(0, 0, this.f45995e, this.f45996f);
        GLES20.glDisable(3042);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glUseProgram(this.f46002x);
        GLES20.glUniform2f(this.f45975I, this.f45995e, this.f45996f);
    }

    /* renamed from: g */
    public final void m16564g() {
        if (!this.f45992b.get()) {
            f84.m7247b("ThanosEffect: kill failed, already dead");
            return;
        }
        f84.m7247b("ThanosEffect: kill");
        try {
            Handler handler = getHandler();
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(2));
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: h */
    public final void m16565h() {
        ArrayList arrayList;
        AtomicBoolean atomicBoolean = this.f45992b;
        if (!atomicBoolean.get()) {
            f84.m7247b("ThanosEffect: killInternal failed, already dead");
            return;
        }
        f84.m7247b("ThanosEffect: killInternal");
        int i = 0;
        atomicBoolean.set(false);
        while (true) {
            arrayList = this.f45987U;
            if (i >= arrayList.size()) {
                break;
            }
            ((mjb) arrayList.get(i)).m15692a();
            i++;
        }
        arrayList.clear();
        SurfaceTexture surfaceTexture = this.f45993c;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        pjb.m21883b(this.f45994d);
        this.f45994d = null;
        Looper myLooper = Looper.myLooper();
        if (myLooper != null) {
            myLooper.quit();
        }
    }

    @Override // p000.ik3
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            m16562e();
            return;
        }
        int i2 = 0;
        if (i == 1) {
            int i3 = message.arg1;
            int i4 = message.arg2;
            if (this.f45992b.get()) {
                this.f45995e = i3;
                this.f45996f = i4;
                GLES20.glViewport(0, 0, i3, i4);
                GLES20.glUniform2f(this.f45975I, i3, i4);
            }
            m16562e();
            return;
        }
        if (i == 2) {
            m16565h();
            return;
        }
        if (i == 3) {
            m16558a((mjb) message.obj);
            return;
        }
        ArrayList arrayList = this.f45987U;
        if (i == 4) {
            while (i2 < arrayList.size()) {
                mjb mjbVar = (mjb) arrayList.get(i2);
                mjbVar.f42534g += message.arg1;
                mjbVar.f42535h += message.arg2;
                i2++;
            }
            return;
        }
        if (i == 5) {
            View view = (View) message.obj;
            while (i2 < arrayList.size()) {
                mjb mjbVar2 = (mjb) arrayList.get(i2);
                if (mjbVar2.f42528a.contains(view)) {
                    mjbVar2.m15692a();
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
    }

    @Override // p000.ik3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f45990X;
        int i = 0;
        try {
            m16563f();
            if (!arrayList.isEmpty()) {
                while (i < arrayList.size()) {
                    m16558a((mjb) arrayList.get(i));
                    i++;
                }
                arrayList.clear();
            }
            super.run();
        } catch (Exception e) {
            f84.m7252g(e);
            while (i < arrayList.size()) {
                mjb mjbVar = (mjb) arrayList.get(i);
                Runnable runnable = mjbVar.f42532e;
                if (runnable != null) {
                    AbstractC1097nl.m16739e3(runnable);
                }
                mjbVar.m15692a();
                i++;
            }
            arrayList.clear();
            AbstractC1097nl.m16739e3(new eba((byte) 11));
            m16565h();
        }
    }
}
