package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Size;
import android.view.Surface;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xk9 {

    /* renamed from: B */
    public EGLSurface f84047B;

    /* renamed from: C */
    public EGLSurface f84048C;

    /* renamed from: D */
    public int f84049D;

    /* renamed from: E */
    public int f84050E;

    /* renamed from: F */
    public volatile boolean f84051F;

    /* renamed from: G */
    public int f84052G;

    /* renamed from: H */
    public int f84053H;

    /* renamed from: I */
    public int f84054I;

    /* renamed from: J */
    public int f84055J;

    /* renamed from: K */
    public final int[] f84056K;

    /* renamed from: L */
    public final float[] f84057L;

    /* renamed from: M */
    public final float[] f84058M;

    /* renamed from: N */
    public hl9 f84059N;

    /* renamed from: O */
    public int f84060O;

    /* renamed from: P */
    public long f84061P;

    /* renamed from: Q */
    public long f84062Q;

    /* renamed from: R */
    public long f84063R;

    /* renamed from: S */
    public long f84064S;

    /* renamed from: T */
    public boolean f84065T;

    /* renamed from: U */
    public boolean f84066U;

    /* renamed from: V */
    public boolean f84067V;

    /* renamed from: W */
    public byte f84068W;

    /* renamed from: X */
    public long f84069X;

    /* renamed from: Y */
    public long f84070Y;

    /* renamed from: Z */
    public long f84071Z;

    /* renamed from: a */
    public Size f84072a;

    /* renamed from: a0 */
    public long f84073a0;

    /* renamed from: b */
    public Size f84074b;

    /* renamed from: b0 */
    public int f84075b0;

    /* renamed from: c */
    public Size f84076c;

    /* renamed from: c0 */
    public float f84077c0;

    /* renamed from: d */
    public final Surface f84078d;

    /* renamed from: d0 */
    public bm9 f84079d0;

    /* renamed from: e */
    public final Surface f84080e;

    /* renamed from: e0 */
    public bm9 f84081e0;

    /* renamed from: f */
    public final boolean f84082f;

    /* renamed from: f0 */
    public int f84083f0;

    /* renamed from: g */
    public final short f84084g;

    /* renamed from: g0 */
    public long f84085g0;

    /* renamed from: h */
    public final boolean f84086h;

    /* renamed from: h0 */
    public long f84087h0;

    /* renamed from: i */
    public final sk9 f84088i;

    /* renamed from: i0 */
    public long f84089i0;

    /* renamed from: j */
    public int f84090j;

    /* renamed from: j0 */
    public long f84091j0;

    /* renamed from: k */
    public int f84092k;

    /* renamed from: k0 */
    public long f84093k0;

    /* renamed from: l */
    public int f84094l;

    /* renamed from: l0 */
    public long f84095l0;

    /* renamed from: m */
    public boolean f84096m;

    /* renamed from: m0 */
    public long f84097m0;

    /* renamed from: n */
    public boolean f84098n;

    /* renamed from: n0 */
    public int f84099n0;

    /* renamed from: o */
    public boolean f84100o;

    /* renamed from: o0 */
    public int f84101o0;

    /* renamed from: p */
    public volatile long f84102p;

    /* renamed from: p0 */
    public long f84103p0;

    /* renamed from: q0 */
    public long f84105q0;

    /* renamed from: r */
    public final wk9 f84106r;

    /* renamed from: r0 */
    public volatile boolean f84107r0;

    /* renamed from: s */
    public final gk9 f84108s;

    /* renamed from: s0 */
    public volatile int f84109s0;

    /* renamed from: t */
    public HandlerThread f84110t;

    /* renamed from: t0 */
    public volatile boolean f84111t0;

    /* renamed from: u */
    public Handler f84112u;

    /* renamed from: u0 */
    public volatile ek9 f84113u0;

    /* renamed from: v */
    public SurfaceTexture f84114v;

    /* renamed from: v0 */
    public fk9 f84115v0;

    /* renamed from: w */
    public Surface f84116w;

    /* renamed from: w0 */
    public boolean f84117w0;

    /* renamed from: x */
    public SurfaceTexture f84118x;

    /* renamed from: x0 */
    public volatile RuntimeException f84119x0;

    /* renamed from: y */
    public Surface f84120y;

    /* renamed from: y0 */
    public final uk9 f84121y0;

    /* renamed from: q */
    public volatile long f84104q = Long.MAX_VALUE;

    /* renamed from: z */
    public EGLDisplay f84122z = EGL14.EGL_NO_DISPLAY;

    /* renamed from: A */
    public EGLContext f84046A = EGL14.EGL_NO_CONTEXT;

    /* JADX WARN: Multi-variable type inference failed */
    public xk9(Size size, Surface surface, Surface surface2, boolean z, int i, int i2, boolean z2, boolean z3, sk9 sk9Var, wk9 wk9Var, gk9 gk9Var) {
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        this.f84047B = eGLSurface;
        this.f84048C = eGLSurface;
        this.f84056K = new int[1];
        this.f84057L = new float[16];
        this.f84058M = new float[16];
        this.f84062Q = -1L;
        this.f84064S = -1L;
        this.f84121y0 = new uk9(this, (byte) 1);
        this.f84072a = size;
        this.f84074b = size;
        this.f84076c = size;
        this.f84078d = surface;
        this.f84080e = surface2;
        this.f84082f = z;
        this.f84084g = i;
        this.f84090j = i2;
        this.f84092k = i2;
        this.f84094l = i2;
        this.f84096m = z2;
        this.f84098n = z2;
        this.f84100o = z2;
        this.f84086h = z3;
        this.f84088i = sk9Var;
        this.f84052G = i;
        this.f84053H = i;
        this.f84102p = 0L;
        this.f84111t0 = false;
        this.f84106r = wk9Var;
        this.f84108s = gk9Var;
    }

    /* renamed from: a */
    public static void m30733a(String str, boolean z) {
        if (z) {
            return;
        }
        xub.m31023l(AbstractC1442pw.m22211n(str, ": 0x"), Integer.toHexString(EGL14.eglGetError()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fc, code lost:
    
        if ((r0 % 60) == 0) goto L52;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30734b(boolean z) {
        long j;
        long j2;
        SurfaceTexture surfaceTexture = z ? this.f84118x : this.f84114v;
        if (!this.f84107r0 || surfaceTexture == null) {
            return;
        }
        try {
            float[] fArr = z ? this.f84058M : this.f84057L;
            int i = z ? this.f84050E : this.f84049D;
            surfaceTexture.updateTexImage();
            surfaceTexture.getTransformMatrix(fArr);
            long timestamp = surfaceTexture.getTimestamp();
            this.f84089i0++;
            if (z) {
                j = this.f84093k0 + 1;
                this.f84093k0 = j;
            } else {
                j = this.f84091j0 + 1;
                this.f84091j0 = j;
            }
            if (j == 1) {
                this.f84088i.m24773b("first GL input frame: input=" + (z ? 1 : 0) + ", cameraTimestampNs=" + timestamp + ", elapsedMs=" + ((System.nanoTime() - this.f84105q0) / 1000000));
            }
            if (z == this.f84051F) {
                if (!this.f84111t0) {
                    m30742j(i, fArr);
                    ek9 ek9Var = this.f84113u0;
                    if (this.f84117w0 || ek9Var == null) {
                        return;
                    }
                    this.f84117w0 = true;
                    ek9Var.run();
                    return;
                }
                if (this.f84096m && timestamp < this.f84102p) {
                    m30742j(i, fArr);
                    long j3 = this.f84095l0 + 1;
                    this.f84095l0 = j3;
                    if (j3 == 1) {
                        this.f84088i.m24773b("dropping pre-origin camera frame: deltaUs=" + ((timestamp - this.f84102p) / 1000));
                        return;
                    }
                    return;
                }
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long j4 = this.f84061P;
                if (j4 != 0) {
                    long j5 = elapsedRealtimeNanos - j4;
                    j2 = 0;
                    this.f84103p0 = Math.max(this.f84103p0, j5);
                    if (j5 > 50000000) {
                        this.f84101o0++;
                    }
                } else {
                    j2 = 0;
                }
                long j6 = this.f84061P;
                if (j6 != j2 && elapsedRealtimeNanos - j6 <= 50000000) {
                    int i2 = this.f84060O;
                    this.f84060O = i2 + 1;
                }
                m30747o();
                this.f84061P = elapsedRealtimeNanos;
                if (this.f84068W == 0) {
                    this.f84065T = true;
                    this.f84059N.m10773m(i, fArr, elapsedRealtimeNanos, this.f84052G, this.f84053H);
                    if (this.f84102p != j2) {
                        if (this.f84096m) {
                            timestamp = Math.max(j2, timestamp - this.f84102p);
                        } else {
                            if (this.f84062Q < j2) {
                                this.f84062Q = timestamp;
                                this.f84063R = m30736d();
                            }
                            timestamp = this.f84063R + Math.max(0L, timestamp - this.f84062Q);
                        }
                    }
                    long max = Math.max(timestamp, this.f84064S + 1);
                    if (max < this.f84104q) {
                        m30745m(max);
                    }
                    m30742j(i, fArr);
                    return;
                }
                m30742j(i, fArr);
                if (this.f84067V) {
                    boolean z2 = this.f84066U;
                    this.f84059N.m10770f(fArr, i, true);
                    this.f84066U = true;
                    if (!z2) {
                        long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                        float f = (elapsedRealtimeNanos2 - this.f84070Y) / 1000000.0f;
                        int m15022d = lm9.m15022d(this.f84079d0, this.f84081e0, Math.round(f));
                        this.f84088i.m24773b("camera switch first new frame: waitMs=" + f + ", rollingAverageMs=" + m15022d);
                        this.f84068W = (byte) 3;
                        this.f84069X = elapsedRealtimeNanos2;
                    }
                    byte b = this.f84068W;
                    if (b == 3 || b == 4) {
                        Handler handler = this.f84112u;
                        if (handler != null) {
                            handler.removeCallbacks(this.f84121y0);
                        }
                        m30735c();
                    }
                }
            }
        } catch (RuntimeException e) {
            this.f84088i.m24772a("GL error", e);
            t49 t49Var = this.f84108s.f23049b;
            ((im9) t49Var.f69351b).f30451i.post(new yl9(t49Var, e, (byte) 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ba A[Catch: RuntimeException -> 0x014f, TryCatch #0 {RuntimeException -> 0x014f, blocks: (B:7:0x000d, B:9:0x0024, B:11:0x0039, B:14:0x0040, B:17:0x0097, B:19:0x00ba, B:20:0x00bd, B:24:0x00ca, B:26:0x00d0, B:28:0x00d4, B:29:0x00e2, B:30:0x00e4, B:31:0x0109, B:33:0x010d, B:35:0x0111, B:39:0x0119, B:40:0x0130, B:43:0x0143, B:47:0x0137, B:48:0x011f, B:54:0x0049, B:57:0x0059, B:59:0x0063, B:61:0x007a), top: B:6:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d0 A[Catch: RuntimeException -> 0x014f, TryCatch #0 {RuntimeException -> 0x014f, blocks: (B:7:0x000d, B:9:0x0024, B:11:0x0039, B:14:0x0040, B:17:0x0097, B:19:0x00ba, B:20:0x00bd, B:24:0x00ca, B:26:0x00d0, B:28:0x00d4, B:29:0x00e2, B:30:0x00e4, B:31:0x0109, B:33:0x010d, B:35:0x0111, B:39:0x0119, B:40:0x0130, B:43:0x0143, B:47:0x0137, B:48:0x011f, B:54:0x0049, B:57:0x0059, B:59:0x0063, B:61:0x007a), top: B:6:0x000d }] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30735c() {
        boolean z;
        float f;
        float f2;
        long m30736d;
        byte b;
        long j;
        long j2;
        long j3;
        hl9 hl9Var;
        if (!this.f84107r0 || this.f84068W == 0) {
            return;
        }
        byte b2 = 0;
        try {
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long j4 = elapsedRealtimeNanos - this.f84069X;
            byte b3 = this.f84068W;
            if (b3 == 1) {
                this.f84077c0 = m30737e(elapsedRealtimeNanos);
                z = true;
                if (j4 >= Math.max(33L, this.f84075b0) * 1000000) {
                    this.f84068W = this.f84066U ? (byte) 3 : (byte) 2;
                    this.f84069X = elapsedRealtimeNanos;
                }
            } else {
                z = true;
                if (b3 == 2) {
                    this.f84077c0 = m30737e(elapsedRealtimeNanos);
                } else if (b3 == 3 || b3 == 4) {
                    long j5 = this.f84071Z;
                    if (j4 < j5) {
                        float max = Math.max(0.0f, Math.min(1.0f, j4 / j5));
                        f2 = eqb.m6875y(max, 2.0f, 3.0f, max * max);
                        f = 1.0f;
                    } else {
                        this.f84068W = (byte) 4;
                        float max2 = Math.max(0.0f, Math.min(1.0f, (j4 - j5) / this.f84073a0));
                        f = 1.0f - ((3.0f - (max2 * 2.0f)) * (max2 * max2));
                        f2 = 1.0f;
                    }
                    this.f84059N.m10775o(this.f84077c0, f, f2, this.f84052G, this.f84053H);
                    this.f84099n0++;
                    m30736d = m30736d();
                    if (m30736d < this.f84104q) {
                        m30745m(m30736d);
                    }
                    long j6 = this.f84071Z + this.f84073a0;
                    if (this.f84068W == 4 && j4 >= j6) {
                        hl9Var = this.f84059N;
                        if (hl9Var.f27412C) {
                            if (hl9Var.f27418e) {
                                hl9Var.f27436w = hl9Var.f27439z;
                                hl9Var.f27437x = hl9Var.f27438y;
                                hl9Var.f27411B = z;
                                hl9Var.f27410A = elapsedRealtimeNanos;
                            }
                            hl9Var.f27412C = false;
                        }
                        this.f84068W = (byte) 0;
                        this.f84088i.m24773b("synthetic camera switch completed: elapsedMs=" + ((elapsedRealtimeNanos - this.f84070Y) / 1000000.0f) + ", syntheticFrames=" + this.f84099n0);
                    }
                    b = this.f84068W;
                    if (b != 0 || this.f84112u == null) {
                    }
                    if (this.f84066U && (b == 3 || b == 4)) {
                        j2 = j6 - j4;
                        j3 = 70;
                        j = 33;
                    } else {
                        j = 33;
                        long max3 = Math.max(33L, this.f84075b0);
                        Long.signum(max3);
                        j2 = (max3 * 1000000) - j4;
                        j3 = 33;
                    }
                    this.f84112u.postDelayed(this.f84121y0, Math.min(j3, this.f84068W == 2 ? j : Math.max(1L, (j2 + 999999) / 1000000)));
                    return;
                }
            }
            f = 1.0f;
            f2 = 0.0f;
            this.f84059N.m10775o(this.f84077c0, f, f2, this.f84052G, this.f84053H);
            this.f84099n0++;
            m30736d = m30736d();
            if (m30736d < this.f84104q) {
            }
            long j62 = this.f84071Z + this.f84073a0;
            if (this.f84068W == 4) {
                hl9Var = this.f84059N;
                if (hl9Var.f27412C) {
                }
                this.f84068W = (byte) 0;
                this.f84088i.m24773b("synthetic camera switch completed: elapsedMs=" + ((elapsedRealtimeNanos - this.f84070Y) / 1000000.0f) + ", syntheticFrames=" + this.f84099n0);
            }
            b = this.f84068W;
            if (b != 0) {
            }
        } catch (RuntimeException e) {
            this.f84068W = (byte) 0;
            this.f84088i.m24772a("GL error", e);
            t49 t49Var = this.f84108s.f23049b;
            ((im9) t49Var.f69351b).f30451i.post(new yl9(t49Var, e, b2));
        }
    }

    /* renamed from: d */
    public final long m30736d() {
        return Math.max(this.f84102p == 0 ? this.f84064S + 33333333 : Math.max(0L, SystemClock.elapsedRealtimeNanos() - this.f84102p), this.f84064S + 1);
    }

    /* renamed from: e */
    public final float m30737e(long j) {
        long max = Math.max(0L, j - this.f84070Y);
        long max2 = Math.max(33L, this.f84075b0) * 1000000;
        float f = ((this.f84059N.f27414a * 4.0f) / 48.0f) * 1.15f;
        if (max > max2) {
            return f * ((float) Math.sqrt((Math.log1p((max - max2) / max2) * 0.3499999940395355d) + 1.0d));
        }
        float max3 = 1.0f - Math.max(0.0f, Math.min(1.0f, max / max2));
        return (1.0f - (((max3 * max3) * max3) * max3)) * f;
    }

    /* renamed from: f */
    public final void m30738f() {
        final byte b = 0;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.f84122z = eglGetDisplay;
        if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            wdb.m29485b("Unable to get EGL display");
            return;
        }
        int[] iArr = new int[2];
        final byte b2 = 1;
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            wdb.m29485b("Unable to initialize EGL");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.f84122z, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, EglBase.EGL_RECORDABLE_ANDROID, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            wdb.m29485b("Unable to choose EGL config");
            return;
        }
        EGLContext eglCreateContext = EGL14.eglCreateContext(this.f84122z, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        this.f84046A = eglCreateContext;
        m30733a("Unable to create EGL context", eglCreateContext != EGL14.EGL_NO_CONTEXT);
        int[] iArr3 = {12344};
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.f84122z, eGLConfigArr[0], this.f84078d, iArr3, 0);
        this.f84047B = eglCreateWindowSurface;
        m30733a("Unable to create EGL surface", eglCreateWindowSurface != EGL14.EGL_NO_SURFACE);
        Surface surface = this.f84080e;
        if (surface != null) {
            EGLSurface eglCreateWindowSurface2 = EGL14.eglCreateWindowSurface(this.f84122z, eGLConfigArr[0], surface, iArr3, 0);
            this.f84048C = eglCreateWindowSurface2;
            m30733a("Unable to create preview EGL surface", eglCreateWindowSurface2 != EGL14.EGL_NO_SURFACE);
            this.f84054I = m30740h(this.f84048C, 12375);
            this.f84055J = m30740h(this.f84048C, 12374);
        }
        m30739g();
        this.f84088i.m24773b("GL initialized: egl=" + iArr[0] + "." + iArr[1] + ", vendor=" + GLES20.glGetString(7936) + ", renderer=" + GLES20.glGetString(7937) + ", version=" + GLES20.glGetString(7938) + ", elapsedMs=" + ((System.nanoTime() - this.f84105q0) / 1000000));
        boolean z = this.f84082f;
        int i = z ? 2 : 1;
        int[] iArr4 = new int[i];
        GLES20.glGenTextures(i, iArr4, 0);
        int i2 = iArr4[0];
        this.f84049D = i2;
        GLES20.glBindTexture(36197, i2);
        m30743k(i2, this.f84090j);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f84049D);
        this.f84114v = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(this.f84072a.getWidth(), this.f84072a.getHeight());
        this.f84114v.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener(this) { // from class: tk9

            /* renamed from: b */
            public final /* synthetic */ xk9 f70733b;

            {
                this.f70733b = this;
            }

            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                byte b3 = b;
                xk9 xk9Var = this.f70733b;
                switch (b3) {
                    case 0:
                        xk9Var.m30734b(false);
                        break;
                    default:
                        xk9Var.m30734b(true);
                        break;
                }
            }
        }, this.f84112u);
        this.f84116w = new Surface(this.f84114v);
        if (z) {
            int i3 = iArr4[1];
            this.f84050E = i3;
            GLES20.glBindTexture(36197, i3);
            m30743k(i3, this.f84090j);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.f84050E);
            this.f84118x = surfaceTexture2;
            surfaceTexture2.setDefaultBufferSize(this.f84072a.getWidth(), this.f84072a.getHeight());
            this.f84118x.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener(this) { // from class: tk9

                /* renamed from: b */
                public final /* synthetic */ xk9 f70733b;

                {
                    this.f70733b = this;
                }

                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture22) {
                    byte b3 = b2;
                    xk9 xk9Var = this.f70733b;
                    switch (b3) {
                        case 0:
                            xk9Var.m30734b(false);
                            break;
                        default:
                            xk9Var.m30734b(true);
                            break;
                    }
                }
            }, this.f84112u);
            this.f84120y = new Surface(this.f84118x);
        }
        hl9 hl9Var = new hl9(this.f84084g, this.f84090j, this.f84072a, this.f84086h);
        this.f84059N = hl9Var;
        int i4 = ((this.f84109s0 % 360) + 360) % 360;
        if (hl9Var.f27432s != i4) {
            hl9Var.f27432s = i4;
            hl9Var.m10779v();
        }
        short s = this.f84084g;
        GLES20.glViewport(0, 0, s, s);
    }

    /* renamed from: g */
    public final void m30739g() {
        EGLDisplay eGLDisplay = this.f84122z;
        EGLSurface eGLSurface = this.f84047B;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f84046A)) {
            return;
        }
        ix5.m12225i(Integer.toHexString(EGL14.eglGetError()), "Unable to make EGL context current: 0x");
    }

    /* renamed from: h */
    public final int m30740h(EGLSurface eGLSurface, int i) {
        EGLDisplay eGLDisplay = this.f84122z;
        int[] iArr = this.f84056K;
        return !EGL14.eglQuerySurface(eGLDisplay, eGLSurface, i, iArr, 0) ? this.f84084g : Math.max(1, iArr[0]);
    }

    /* renamed from: i */
    public final void m30741i() {
        EGLSurface eGLSurface;
        EGLContext eGLContext;
        long nanoTime = this.f84105q0 == 0 ? 0L : System.nanoTime() - this.f84105q0;
        StringBuilder sb = new StringBuilder("GL summary: inputFrames=");
        sb.append(this.f84089i0);
        sb.append(", inputFps=");
        sb.append(nanoTime <= 0 ? "n/a" : String.valueOf((this.f84089i0 * 1.0E9d) / nanoTime));
        sb.append(", primaryInputFrames=");
        sb.append(this.f84091j0);
        sb.append(", secondaryInputFrames=");
        sb.append(this.f84093k0);
        sb.append(", preOriginFrames=");
        sb.append(this.f84095l0);
        sb.append(", submittedFrames=");
        sb.append(this.f84097m0);
        sb.append(", submittedFps=");
        sb.append(nanoTime <= 0 ? "n/a" : String.valueOf((this.f84097m0 * 1.0E9d) / nanoTime));
        sb.append(", syntheticFrames=");
        sb.append(this.f84099n0);
        sb.append(", largeFrameGaps=");
        sb.append(this.f84101o0);
        sb.append(", maxFrameGapMs=");
        sb.append(this.f84103p0 / 1000000.0f);
        sb.append(", gpuSamples=0, gpuAverageMs=n/a, gpuMaxMs=0.0, swapAverageMs=");
        int i = this.f84083f0;
        sb.append(i != 0 ? Float.valueOf((this.f84085g0 / i) / 1000000.0f) : "n/a");
        sb.append(", swapMaxMs=");
        sb.append(this.f84087h0 / 1000000.0f);
        this.f84088i.m24773b(sb.toString());
        Handler handler = this.f84112u;
        if (handler != null) {
            handler.removeCallbacks(this.f84121y0);
        }
        EGLDisplay eGLDisplay = this.f84122z;
        if (eGLDisplay != EGL14.EGL_NO_DISPLAY && (eGLSurface = this.f84047B) != EGL14.EGL_NO_SURFACE && (eGLContext = this.f84046A) != EGL14.EGL_NO_CONTEXT) {
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        }
        SurfaceTexture surfaceTexture = this.f84114v;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
        }
        SurfaceTexture surfaceTexture2 = this.f84118x;
        if (surfaceTexture2 != null) {
            surfaceTexture2.setOnFrameAvailableListener(null);
        }
        Surface surface = this.f84116w;
        if (surface != null) {
            surface.release();
            this.f84116w = null;
        }
        SurfaceTexture surfaceTexture3 = this.f84114v;
        if (surfaceTexture3 != null) {
            surfaceTexture3.release();
            this.f84114v = null;
        }
        Surface surface2 = this.f84120y;
        if (surface2 != null) {
            surface2.release();
            this.f84120y = null;
        }
        SurfaceTexture surfaceTexture4 = this.f84118x;
        if (surfaceTexture4 != null) {
            surfaceTexture4.release();
            this.f84118x = null;
        }
        hl9 hl9Var = this.f84059N;
        if (hl9Var != null) {
            hl9Var.f27420g.m6350b();
            hl9Var.f27421h.m6350b();
            el9 el9Var = hl9Var.f27422i;
            if (el9Var != null) {
                el9Var.m6350b();
            }
            dl9 dl9Var = hl9Var.f27423j;
            if (dl9Var != null) {
                dl9Var.m6350b();
            }
            hl9Var.f27424k.m6350b();
            hl9Var.f27425l.m6350b();
            hl9Var.f27426m.m6350b();
            ea0 ea0Var = hl9Var.f27427n;
            if (ea0Var != null) {
                ea0Var.m6350b();
            }
            int[] iArr = hl9Var.f27434u;
            GLES20.glDeleteTextures(iArr.length, iArr, 0);
            int[] iArr2 = hl9Var.f27433t;
            GLES20.glDeleteFramebuffers(iArr2.length, iArr2, 0);
            this.f84059N = null;
        }
        int i2 = this.f84049D;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            this.f84049D = 0;
        }
        int i3 = this.f84050E;
        if (i3 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i3}, 0);
            this.f84050E = 0;
        }
        EGLDisplay eGLDisplay2 = this.f84122z;
        if (eGLDisplay2 != EGL14.EGL_NO_DISPLAY) {
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
            EGLSurface eGLSurface3 = this.f84047B;
            if (eGLSurface3 != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f84122z, eGLSurface3);
            }
            EGLSurface eGLSurface4 = this.f84048C;
            if (eGLSurface4 != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f84122z, eGLSurface4);
            }
            EGLContext eGLContext2 = this.f84046A;
            if (eGLContext2 != EGL14.EGL_NO_CONTEXT) {
                EGL14.eglDestroyContext(this.f84122z, eGLContext2);
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(this.f84122z);
        }
        this.f84122z = EGL14.EGL_NO_DISPLAY;
        this.f84046A = EGL14.EGL_NO_CONTEXT;
        EGLSurface eGLSurface5 = EGL14.EGL_NO_SURFACE;
        this.f84047B = eGLSurface5;
        this.f84048C = eGLSurface5;
    }

    /* renamed from: j */
    public final void m30742j(int i, float[] fArr) {
        EGLSurface eGLSurface = this.f84048C;
        if (eGLSurface != EGL14.EGL_NO_SURFACE && this.f84059N != null) {
            if (!EGL14.eglMakeCurrent(this.f84122z, eGLSurface, eGLSurface, this.f84046A)) {
                ix5.m12225i(Integer.toHexString(EGL14.eglGetError()), "Unable to make preview EGL surface current: 0x");
                return;
            }
            hl9 hl9Var = this.f84059N;
            int i2 = this.f84054I;
            int i3 = this.f84055J;
            hl9Var.getClass();
            GLES20.glDisable(3042);
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            hl9Var.m10767b(hl9Var.f27420g, fArr);
            hl9.m10758c(i);
            GLES20.glDrawArrays(5, 0, 4);
            if (!EGL14.eglSwapBuffers(this.f84122z, this.f84048C)) {
                ix5.m12225i(Integer.toHexString(EGL14.eglGetError()), "Unable to swap preview EGL buffers: 0x");
                return;
            }
            m30739g();
        }
        fk9 fk9Var = this.f84115v0;
        if (fk9Var != null) {
            this.f84115v0 = null;
            fk9Var.run();
        }
    }

    /* renamed from: k */
    public final void m30743k(int i, int i2) {
        GLES20.glBindTexture(36197, i);
        int i3 = i2 == this.f84084g ? 9728 : 9729;
        GLES20.glTexParameteri(36197, 10241, i3);
        GLES20.glTexParameteri(36197, 10240, i3);
    }

    /* renamed from: l */
    public final void m30744l() {
        Handler handler = this.f84112u;
        HandlerThread handlerThread = this.f84110t;
        if (handler != null) {
            handler.removeCallbacks(this.f84121y0);
        }
        this.f84112u = null;
        this.f84110t = null;
        this.f84107r0 = false;
        if (handler == null || handlerThread == null) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        handler.post(new l48((Object) this, (Object) handlerThread, (Object) countDownLatch, (byte) 29));
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    /* renamed from: m */
    public final void m30745m(long j) {
        this.f84064S = j;
        EGLExt.eglPresentationTimeANDROID(this.f84122z, this.f84047B, j);
        long nanoTime = System.nanoTime();
        if (!EGL14.eglSwapBuffers(this.f84122z, this.f84047B)) {
            ix5.m12225i(Integer.toHexString(EGL14.eglGetError()), "Unable to swap EGL buffers: 0x");
            return;
        }
        long nanoTime2 = System.nanoTime();
        this.f84097m0++;
        long j2 = nanoTime2 - nanoTime;
        this.f84083f0++;
        this.f84085g0 += j2;
        this.f84087h0 = Math.max(this.f84087h0, j2);
        if (this.f84083f0 % 30 == 0) {
            this.f84088i.m24773b("encoder swap: average=" + ((this.f84085g0 / this.f84083f0) / 1000000.0f) + " ms, max=" + (this.f84087h0 / 1000000.0f) + " ms");
        }
        wk9 wk9Var = this.f84106r;
        if (wk9Var != null) {
            rk9 rk9Var = (rk9) wk9Var;
            long j3 = rk9Var.f63680C;
            int i = (int) (j3 % 256);
            rk9Var.f63719l[i] = j / 1000;
            rk9Var.f63720m[i] = nanoTime2;
            rk9Var.f63680C = j3 + 1;
            synchronized (rk9Var) {
                if (rk9Var.f63728u == null || rk9Var.f63729v) {
                    return;
                }
                hk9 hk9Var = rk9Var.f63728u;
                rk9Var.f63728u = null;
                rk9Var.f63713f.m24773b("first synchronized video frame submitted");
                hk9Var.run();
            }
        }
    }

    /* renamed from: n */
    public final void m30746n(Size size, int i, boolean z) {
        Handler handler = this.f84112u;
        if (!this.f84107r0 || handler == null) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        RuntimeException[] runtimeExceptionArr = new RuntimeException[1];
        handler.post(new vk9(this, size, i, z, runtimeExceptionArr, countDownLatch, (byte) 1));
        try {
            countDownLatch.await();
            RuntimeException runtimeException = runtimeExceptionArr[0];
            if (runtimeException != null) {
                throw runtimeException;
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            t53.m25529h("Input size update was interrupted", e);
        }
    }

    /* renamed from: o */
    public final void m30747o() {
        EGLDisplay eGLDisplay = this.f84122z;
        EGLSurface eGLSurface = this.f84047B;
        int[] iArr = this.f84056K;
        if (EGL14.eglQuerySurface(eGLDisplay, eGLSurface, 12375, iArr, 0)) {
            int i = iArr[0];
            if (EGL14.eglQuerySurface(this.f84122z, this.f84047B, 12374, iArr, 0)) {
                int i2 = iArr[0];
                if (i > 0 && i2 > 0 && (i != this.f84052G || i2 != this.f84053H)) {
                    this.f84052G = i;
                    this.f84053H = i2;
                    this.f84088i.m24773b("EGL output size changed: " + i + "x" + i2);
                }
                EGLSurface eGLSurface2 = this.f84048C;
                if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                    this.f84054I = m30740h(eGLSurface2, 12375);
                    this.f84055J = m30740h(this.f84048C, 12374);
                }
            }
        }
    }
}
