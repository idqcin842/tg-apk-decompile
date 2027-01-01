package p000;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Size;
import android.view.Choreographer;
import android.view.Surface;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLObject;
import org.webrtc.EglBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bm9 {

    /* renamed from: A0 */
    public long f5629A0;

    /* renamed from: A1 */
    public long f5630A1;

    /* renamed from: B */
    public final am9 f5631B;

    /* renamed from: B0 */
    public long f5632B0;

    /* renamed from: B1 */
    public long f5633B1;

    /* renamed from: C */
    public final cl9 f5634C;

    /* renamed from: C0 */
    public long f5635C0;

    /* renamed from: C1 */
    public long f5636C1;

    /* renamed from: D */
    public HandlerThread f5637D;

    /* renamed from: D0 */
    public long f5638D0;

    /* renamed from: D1 */
    public volatile boolean f5639D1;

    /* renamed from: E */
    public Handler f5640E;

    /* renamed from: E0 */
    public int f5641E0;

    /* renamed from: E1 */
    public int f5642E1;

    /* renamed from: F */
    public SurfaceTexture f5643F;

    /* renamed from: F0 */
    public float f5644F0;

    /* renamed from: F1 */
    public final float[] f5645F1;

    /* renamed from: G */
    public Surface f5646G;

    /* renamed from: G0 */
    public en9 f5647G0;

    /* renamed from: G1 */
    public final yl9 f5648G1;

    /* renamed from: H */
    public SurfaceTexture f5649H;

    /* renamed from: H0 */
    public en9 f5650H0;

    /* renamed from: H1 */
    public long f5651H1;

    /* renamed from: I */
    public Surface f5652I;

    /* renamed from: I0 */
    public int f5653I0;

    /* renamed from: I1 */
    public volatile long f5654I1;

    /* renamed from: J0 */
    public long f5656J0;

    /* renamed from: J1 */
    public volatile boolean f5657J1;

    /* renamed from: K0 */
    public long f5659K0;

    /* renamed from: K1 */
    public final xl9 f5660K1;

    /* renamed from: L */
    public EGLSurface f5661L;

    /* renamed from: L0 */
    public long f5662L0;

    /* renamed from: L1 */
    public long f5663L1;

    /* renamed from: M */
    public EGLSurface f5664M;

    /* renamed from: M0 */
    public long f5665M0;

    /* renamed from: M1 */
    public volatile long f5666M1;

    /* renamed from: N */
    public int f5667N;

    /* renamed from: N0 */
    public boolean f5668N0;

    /* renamed from: N1 */
    public volatile float f5669N1;

    /* renamed from: O */
    public int f5670O;

    /* renamed from: O0 */
    public volatile boolean f5671O0;

    /* renamed from: O1 */
    public volatile float f5672O1;

    /* renamed from: P */
    public volatile boolean f5673P;

    /* renamed from: P0 */
    public long f5674P0;

    /* renamed from: P1 */
    public int f5675P1;

    /* renamed from: Q */
    public int f5676Q;

    /* renamed from: Q0 */
    public long f5677Q0;

    /* renamed from: Q1 */
    public volatile int f5678Q1;

    /* renamed from: R */
    public int f5679R;

    /* renamed from: R0 */
    public long f5680R0;

    /* renamed from: R1 */
    public volatile int f5681R1;

    /* renamed from: S */
    public int f5682S;

    /* renamed from: S0 */
    public int f5683S0;

    /* renamed from: S1 */
    public long f5684S1;

    /* renamed from: T */
    public int f5685T;

    /* renamed from: T0 */
    public int f5686T0;

    /* renamed from: T1 */
    public long f5687T1;

    /* renamed from: U */
    public final int[] f5688U;

    /* renamed from: U0 */
    public long f5689U0;

    /* renamed from: U1 */
    public long f5690U1;

    /* renamed from: V */
    public final float[] f5691V;

    /* renamed from: V0 */
    public long f5692V0;

    /* renamed from: V1 */
    public float f5693V1;

    /* renamed from: W */
    public final float[] f5694W;

    /* renamed from: W0 */
    public volatile boolean f5695W0;

    /* renamed from: W1 */
    public float f5696W1;

    /* renamed from: X */
    public km9 f5697X;

    /* renamed from: X0 */
    public volatile int f5698X0;

    /* renamed from: X1 */
    public float f5699X1;

    /* renamed from: Y */
    public mm9 f5700Y;

    /* renamed from: Y0 */
    public volatile boolean f5701Y0;

    /* renamed from: Y1 */
    public volatile long f5702Y1;

    /* renamed from: Z */
    public y26 f5703Z;

    /* renamed from: Z0 */
    public volatile zk9 f5704Z0;

    /* renamed from: Z1 */
    public volatile long f5705Z1;

    /* renamed from: a */
    public volatile bx1 f5706a;

    /* renamed from: a0 */
    public wn9 f5707a0;

    /* renamed from: a1 */
    public bl9 f5708a1;

    /* renamed from: a2 */
    public volatile boolean f5709a2;

    /* renamed from: b */
    public int f5710b;

    /* renamed from: b0 */
    public volatile long f5711b0;

    /* renamed from: b1 */
    public boolean f5712b1;

    /* renamed from: b2 */
    public volatile int f5713b2;

    /* renamed from: c */
    public int f5714c;

    /* renamed from: c0 */
    public volatile long f5715c0;

    /* renamed from: c1 */
    public volatile RuntimeException f5716c1;

    /* renamed from: c2 */
    public final float[] f5717c2;

    /* renamed from: d */
    public int f5718d;

    /* renamed from: d0 */
    public long f5719d0;

    /* renamed from: d1 */
    public final xl9 f5720d1;

    /* renamed from: d2 */
    public final float[] f5721d2;

    /* renamed from: e */
    public int f5722e;

    /* renamed from: e0 */
    public long f5723e0;

    /* renamed from: e1 */
    public ql9 f5724e1;

    /* renamed from: e2 */
    public boolean f5725e2;

    /* renamed from: f */
    public ByteBuffer f5726f;

    /* renamed from: f0 */
    public long f5727f0;

    /* renamed from: f1 */
    public k40 f5728f1;

    /* renamed from: f2 */
    public long f5729f2;

    /* renamed from: g */
    public boolean f5730g;

    /* renamed from: g0 */
    public int f5731g0;

    /* renamed from: g1 */
    public dl9 f5732g1;

    /* renamed from: g2 */
    public long f5733g2;

    /* renamed from: h0 */
    public long f5735h0;

    /* renamed from: h1 */
    public boolean f5736h1;

    /* renamed from: h2 */
    public long f5737h2;

    /* renamed from: i0 */
    public boolean f5739i0;

    /* renamed from: i1 */
    public final ArrayList f5740i1;

    /* renamed from: i2 */
    public long f5741i2;

    /* renamed from: j */
    public int f5742j;

    /* renamed from: j0 */
    public volatile float[] f5743j0;

    /* renamed from: j1 */
    public final int[] f5744j1;

    /* renamed from: j2 */
    public boolean f5745j2;

    /* renamed from: k */
    public Size f5746k;

    /* renamed from: k0 */
    public float[] f5747k0;

    /* renamed from: k1 */
    public final FloatBuffer[] f5748k1;

    /* renamed from: k2 */
    public final yl9 f5749k2;

    /* renamed from: l */
    public Size f5750l;

    /* renamed from: l0 */
    public volatile boolean f5751l0;

    /* renamed from: l1 */
    public final int[] f5752l1;

    /* renamed from: m */
    public Size f5753m;

    /* renamed from: m0 */
    public volatile float f5754m0;

    /* renamed from: m1 */
    public long f5755m1;

    /* renamed from: n */
    public final Surface f5756n;

    /* renamed from: n0 */
    public volatile float f5757n0;

    /* renamed from: n1 */
    public long f5758n1;

    /* renamed from: o */
    public final Surface f5759o;

    /* renamed from: o0 */
    public volatile float f5760o0;

    /* renamed from: o1 */
    public boolean f5761o1;

    /* renamed from: p */
    public final boolean f5762p;

    /* renamed from: p0 */
    public volatile float f5763p0;

    /* renamed from: p1 */
    public boolean f5764p1;

    /* renamed from: q */
    public final short f5765q;

    /* renamed from: q0 */
    public volatile float f5766q0;

    /* renamed from: q1 */
    public boolean f5767q1;

    /* renamed from: r */
    public final boolean f5768r;

    /* renamed from: r0 */
    public int f5769r0;

    /* renamed from: r1 */
    public int f5770r1;

    /* renamed from: s */
    public final ol9 f5771s;

    /* renamed from: s0 */
    public long f5772s0;

    /* renamed from: s1 */
    public int f5773s1;

    /* renamed from: t */
    public int f5774t;

    /* renamed from: t0 */
    public long f5775t0;

    /* renamed from: t1 */
    public boolean f5776t1;

    /* renamed from: u */
    public int f5777u;

    /* renamed from: u0 */
    public long f5778u0;

    /* renamed from: u1 */
    public boolean f5779u1;

    /* renamed from: v */
    public int f5780v;

    /* renamed from: v0 */
    public long f5781v0;

    /* renamed from: v1 */
    public boolean f5782v1;

    /* renamed from: w */
    public boolean f5783w;

    /* renamed from: w0 */
    public boolean f5784w0;

    /* renamed from: w1 */
    public int f5785w1;

    /* renamed from: x */
    public boolean f5786x;

    /* renamed from: x0 */
    public boolean f5787x0;

    /* renamed from: x1 */
    public byte f5788x1;

    /* renamed from: y */
    public boolean f5789y;

    /* renamed from: y0 */
    public boolean f5790y0;

    /* renamed from: y1 */
    public float f5791y1;

    /* renamed from: z */
    public volatile long f5792z;

    /* renamed from: z0 */
    public byte f5793z0;

    /* renamed from: z1 */
    public float f5794z1;

    /* renamed from: h */
    public long f5734h = Long.MIN_VALUE;

    /* renamed from: i */
    public long f5738i = -1;

    /* renamed from: A */
    public volatile long f5628A = Long.MAX_VALUE;

    /* renamed from: J */
    public EGLDisplay f5655J = EGL14.EGL_NO_DISPLAY;

    /* renamed from: K */
    public EGLContext f5658K = EGL14.EGL_NO_CONTEXT;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [yl9] */
    /* JADX WARN: Type inference failed for: r3v3, types: [yl9] */
    public bm9(Size size, Surface surface, Surface surface2, boolean z, int i, int i2, boolean z2, boolean z3, ol9 ol9Var, am9 am9Var, cl9 cl9Var) {
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        this.f5661L = eGLSurface;
        this.f5664M = eGLSurface;
        final byte b = 1;
        this.f5688U = new int[1];
        this.f5691V = new float[16];
        this.f5694W = new float[16];
        this.f5763p0 = 1.0f;
        this.f5775t0 = -1L;
        this.f5781v0 = -1L;
        this.f5720d1 = new xl9(this, (byte) 1);
        this.f5740i1 = new ArrayList();
        this.f5744j1 = new int[3];
        this.f5748k1 = new FloatBuffer[2];
        this.f5752l1 = new int[2];
        this.f5645F1 = new float[16];
        final byte b2 = 0;
        this.f5648G1 = new Choreographer.FrameCallback(this) { // from class: yl9

            /* renamed from: b */
            public final /* synthetic */ bm9 f90208b;

            {
                this.f90208b = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                switch (b2) {
                    case 0:
                        bm9 bm9Var = this.f90208b;
                        bm9Var.f5663L1 = j;
                        xl9 xl9Var = new xl9(bm9Var, (byte) 4);
                        Handler handler = bm9Var.f5640E;
                        if (handler != null) {
                            handler.postAtTime(new ga6((Object) bm9Var, j, (Object) xl9Var, (byte) 27), (j / 1000000) + 8);
                            break;
                        }
                        break;
                    default:
                        bm9 bm9Var2 = this.f90208b;
                        xl9 xl9Var2 = new xl9(bm9Var2, (byte) 3);
                        Handler handler2 = bm9Var2.f5640E;
                        if (handler2 != null) {
                            handler2.postAtTime(new ga6((Object) bm9Var2, j, (Object) xl9Var2, (byte) 27), (j / 1000000) + 8);
                            break;
                        }
                        break;
                }
            }
        };
        this.f5660K1 = new xl9(this, (byte) 2);
        this.f5717c2 = new float[3];
        this.f5721d2 = new float[3];
        this.f5749k2 = new Choreographer.FrameCallback(this) { // from class: yl9

            /* renamed from: b */
            public final /* synthetic */ bm9 f90208b;

            {
                this.f90208b = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                switch (b) {
                    case 0:
                        bm9 bm9Var = this.f90208b;
                        bm9Var.f5663L1 = j;
                        xl9 xl9Var = new xl9(bm9Var, (byte) 4);
                        Handler handler = bm9Var.f5640E;
                        if (handler != null) {
                            handler.postAtTime(new ga6((Object) bm9Var, j, (Object) xl9Var, (byte) 27), (j / 1000000) + 8);
                            break;
                        }
                        break;
                    default:
                        bm9 bm9Var2 = this.f90208b;
                        xl9 xl9Var2 = new xl9(bm9Var2, (byte) 3);
                        Handler handler2 = bm9Var2.f5640E;
                        if (handler2 != null) {
                            handler2.postAtTime(new ga6((Object) bm9Var2, j, (Object) xl9Var2, (byte) 27), (j / 1000000) + 8);
                            break;
                        }
                        break;
                }
            }
        };
        this.f5746k = size;
        this.f5750l = size;
        this.f5753m = size;
        this.f5756n = surface;
        this.f5759o = surface2;
        this.f5762p = z;
        this.f5765q = i;
        this.f5774t = i2;
        this.f5777u = i2;
        this.f5780v = i2;
        this.f5783w = z2;
        this.f5786x = z2;
        this.f5789y = z2;
        this.f5768r = z3;
        this.f5771s = ol9Var;
        this.f5676Q = i;
        this.f5679R = i;
        this.f5792z = 0L;
        this.f5701Y0 = false;
        this.f5631B = am9Var;
        this.f5634C = cl9Var;
    }

    /* renamed from: D */
    public static float m2504D(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return lbb.m15354B(max, 2.0f, 3.0f, max * max);
    }

    /* renamed from: a */
    public static void m2505a(String str, boolean z) {
        if (z) {
            return;
        }
        wye.m31467g(AbstractC0409hx.m11232m(str, ": 0x"), Integer.toHexString(EGL14.eglGetError()));
    }

    /* renamed from: A */
    public final void m2506A(long j) {
        int i;
        int glGetError;
        if (this.f5706a == null || this.f5730g || this.f5710b <= 0 || this.f5738i >= 0) {
            return;
        }
        long j2 = this.f5734h;
        if (j2 == Long.MIN_VALUE || j - j2 >= 250000000) {
            if (this.f5718d == 0) {
                ol9 ol9Var = this.f5771s;
                String glGetString = GLES20.glGetString(7938);
                if (glGetString == null || !glGetString.startsWith("OpenGL ES 3")) {
                    ol9Var.m18693b("keyframes unavailable: " + glGetString);
                } else {
                    int i2 = this.f5710b;
                    int[] iArr = new int[1];
                    GLES20.glGenTextures(1, iArr, 0);
                    int i3 = iArr[0];
                    this.f5714c = i3;
                    GLES20.glBindTexture(3553, i3);
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    GLES20.glTexParameteri(3553, 10240, 9729);
                    GLES20.glTexImage2D(3553, 0, 6408, i2, i2, 0, 6408, 5121, null);
                    GLES20.glBindTexture(3553, 0);
                    GLES20.glGenFramebuffers(1, iArr, 0);
                    int i4 = iArr[0];
                    this.f5718d = i4;
                    GLES20.glBindFramebuffer(36160, i4);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.f5714c, 0);
                    int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
                    GLES20.glBindFramebuffer(36160, 0);
                    if (Build.VERSION.SDK_INT >= 24) {
                        GLES20.glGenBuffers(1, iArr, 0);
                        int i5 = iArr[0];
                        this.f5722e = i5;
                        GLES20.glBindBuffer(35051, i5);
                        GLES20.glBufferData(35051, (i2 * i2) << 2, null, 35041);
                        GLES20.glBindBuffer(35051, 0);
                    } else {
                        this.f5726f = ByteBuffer.allocateDirect((i2 * i2) << 2).order(ByteOrder.nativeOrder());
                    }
                    if (glCheckFramebufferStatus != 36053) {
                        ol9Var.m18693b("keyframes unavailable: framebuffer status=0x" + Integer.toHexString(glCheckFramebufferStatus));
                        m2540w();
                    }
                }
                this.f5730g = true;
                return;
            }
            this.f5734h = j;
            int i6 = this.f5710b;
            boolean glIsEnabled = GLES20.glIsEnabled(3089);
            if (glIsEnabled) {
                GLES20.glDisable(3089);
            }
            GLES20.glBindFramebuffer(36008, 0);
            GLES20.glBindFramebuffer(36009, this.f5718d);
            if (this.f5736h1) {
                ajh.m880a(0, this.f5765q, this.f5679R, this.f5744j1);
                int i7 = this.f5679R;
                int[] iArr2 = this.f5744j1;
                int i8 = i7 - iArr2[1];
                int i9 = iArr2[2];
                int i10 = i8 - i9;
                int i11 = iArr2[0];
                int i12 = i11 + i9;
                int i13 = i9 + i10;
                i = 36008;
                GLES30.glBlitFramebuffer(i11, i10, i12, i13, 0, i6, i6, 0, TLObject.FLAG_14, 9729);
            } else {
                i = 36008;
                GLES30.glBlitFramebuffer(0, 0, this.f5676Q, this.f5679R, 0, i6, i6, 0, TLObject.FLAG_14, 9729);
            }
            GLES20.glBindFramebuffer(i, this.f5718d);
            int i14 = this.f5722e;
            if (i14 != 0) {
                GLES20.glBindBuffer(35051, i14);
                GLES30.glReadPixels(0, 0, i6, i6, 6408, 5121, 0);
                GLES20.glBindBuffer(35051, 0);
            } else {
                this.f5726f.position(0);
                GLES20.glReadPixels(0, 0, i6, i6, 6408, 5121, this.f5726f);
            }
            GLES20.glBindFramebuffer(36160, 0);
            if (glIsEnabled) {
                GLES20.glEnable(3089);
            }
            if (this.f5742j != 0 || (glGetError = GLES20.glGetError()) == 0) {
                this.f5738i = j / 1000;
                return;
            }
            this.f5771s.m18693b("keyframes unavailable: readback error=0x" + Integer.toHexString(glGetError));
            this.f5730g = true;
        }
    }

    /* renamed from: B */
    public final void m2507B(int i, int i2) {
        GLES20.glBindTexture(36197, i);
        int i3 = i2 == this.f5765q ? 9728 : 9729;
        GLES20.glTexParameteri(36197, 10241, i3);
        GLES20.glTexParameteri(36197, 10240, i3);
    }

    /* renamed from: C */
    public final int m2508C() {
        float[] fArr = this.f5743j0;
        if (fArr == null) {
            return 0;
        }
        y26 y26Var = this.f5703Z;
        if (y26Var == null) {
            y26Var = new y26();
            this.f5703Z = y26Var;
        }
        if (fArr != this.f5747k0) {
            y26Var.m32598a(fArr);
            this.f5747k0 = fArr;
        }
        return ((int[]) this.f5703Z.f88237d)[0];
    }

    /* renamed from: E */
    public final void m2509E() {
        long j = this.f5651H1;
        if (j == 0) {
            j = System.nanoTime();
        }
        EGLExt.eglPresentationTimeANDROID(this.f5655J, this.f5664M, j);
        if (!this.f5751l0) {
            this.f5654I1 = 0L;
            this.f5657J1 = false;
        } else if (this.f5654I1 == 0) {
            this.f5654I1 = j;
        }
    }

    /* renamed from: F */
    public final void m2510F() {
        Handler handler = this.f5640E;
        HandlerThread handlerThread = this.f5637D;
        if (handler != null) {
            handler.removeCallbacks(this.f5720d1);
        }
        this.f5640E = null;
        this.f5637D = null;
        this.f5695W0 = false;
        if (handler == null || handlerThread == null) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        handler.post(new i89((Object) this, (Object) handlerThread, (Object) countDownLatch, (byte) 9));
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    /* renamed from: G */
    public final void m2511G(long j) {
        long j2;
        ArrayList arrayList;
        boolean z;
        long j3;
        this.f5781v0 = j;
        boolean z2 = true;
        try {
            m2520c();
            m2506A(j);
        } catch (RuntimeException e) {
            this.f5771s.m18693b("keyframe capture failed: " + e);
            this.f5730g = true;
            this.f5738i = -1L;
        }
        EGLExt.eglPresentationTimeANDROID(this.f5655J, this.f5661L, j);
        long nanoTime = System.nanoTime();
        if (!EGL14.eglSwapBuffers(this.f5655J, this.f5661L)) {
            kp5.m14733n(Integer.toHexString(EGL14.eglGetError()), "Unable to swap EGL buffers: 0x");
            return;
        }
        long nanoTime2 = System.nanoTime();
        this.f5680R0++;
        k40 k40Var = this.f5728f1;
        long j4 = 1000;
        if (k40Var == null || this.f5740i1.isEmpty()) {
            j2 = 1000;
        } else {
            int i = 0;
            while (true) {
                int size = this.f5740i1.size();
                arrayList = this.f5740i1;
                if (i >= size) {
                    break;
                }
                cqc cqcVar = (cqc) arrayList.get(i);
                long j5 = j / j4;
                boolean z3 = cqcVar.instant;
                dqc dqcVar = cqcVar.data;
                synchronized (k40Var) {
                    z = z2;
                    j3 = j4;
                    ((ArrayList) k40Var.f36076b).add(new pl9(j5, z3, dqcVar));
                }
                i++;
                z2 = z;
                j4 = j3;
            }
            j2 = j4;
            arrayList.clear();
        }
        long j6 = nanoTime2 - nanoTime;
        this.f5653I0++;
        this.f5656J0 += j6;
        this.f5659K0 = Math.max(this.f5659K0, j6);
        if (this.f5653I0 % 30 == 0) {
            this.f5771s.m18693b("encoder swap: average=" + ((this.f5656J0 / this.f5653I0) / 1000000.0f) + " ms, max=" + (this.f5659K0 / 1000000.0f) + " ms");
        }
        am9 am9Var = this.f5631B;
        if (am9Var != null) {
            ((nl9) am9Var).m17745j(j / j2, nanoTime2);
        }
    }

    /* renamed from: H */
    public final float m2512H() {
        if (this.f5666M1 == 0) {
            return this.f5766q0;
        }
        float max = Math.max(0.0f, Math.min(1.0f, (((this.f5663L1 == 0 || !this.f5725e2) ? (SystemClock.uptimeMillis() - r0) * 1000 : (r4 / 1000) - (r0 * 1000)) / 1000.0f) / 460.0f));
        if (max >= 1.0f) {
            return this.f5672O1;
        }
        return (tn9.m28025d(max, 0.3f, 0.0f, 0.2f) * (this.f5672O1 - this.f5669N1)) + this.f5669N1;
    }

    /* renamed from: I */
    public final void m2513I() {
        if (this.f5695W0 && m2537t() && this.f5642E1 != 0) {
            try {
                long nanoTime = System.nanoTime();
                m2541x(this.f5642E1, this.f5645F1);
                long nanoTime2 = System.nanoTime() - nanoTime;
                this.f5675P1++;
                this.f5687T1 += nanoTime2;
                this.f5690U1 = Math.max(this.f5690U1, nanoTime2);
                try {
                    Choreographer.getInstance().postFrameCallback(this.f5648G1);
                    return;
                } catch (RuntimeException unused) {
                    Handler handler = this.f5640E;
                    if (handler != null) {
                        handler.postDelayed(this.f5660K1, 8L);
                        return;
                    } else {
                        this.f5639D1 = false;
                        return;
                    }
                }
            } catch (RuntimeException e) {
                this.f5639D1 = false;
                m2543z(e);
                return;
            }
        }
        if (this.f5675P1 > 0) {
            this.f5771s.m18693b("swap ticks=" + this.f5675P1 + ", shown=" + this.f5678Q1 + ", distinct=" + this.f5681R1 + ", renderAvgMs=" + ((this.f5687T1 / this.f5675P1) / 1000000.0f) + ", renderMaxMs=" + (this.f5690U1 / 1000000.0f));
        }
        this.f5678Q1 = 0;
        this.f5681R1 = 0;
        this.f5675P1 = 0;
        this.f5690U1 = 0L;
        this.f5687T1 = 0L;
        if (this.f5666M1 != 0 && SystemClock.uptimeMillis() - this.f5666M1 > 460) {
            this.f5666M1 = 0L;
        }
        this.f5639D1 = false;
    }

    /* renamed from: J */
    public final iqc m2514J() {
        iqc iqcVar = new iqc();
        boolean z = this.f5767q1;
        short s = this.f5765q;
        int[] iArr = this.f5744j1;
        if (z) {
            ajh.m880a(this.f5773s1 == this.f5770r1 ? 0 : 1, s, this.f5679R, iArr);
            iqcVar.primary = ajh.m881b(iArr[0], iArr[1], iArr[2]);
            ajh.m880a(this.f5773s1 == this.f5770r1 ? 1 : 0, s, this.f5679R, iArr);
            iqcVar.secondary = ajh.m881b(iArr[0], iArr[1], iArr[2]);
            return iqcVar;
        }
        if (!this.f5736h1) {
            iqcVar.primary = ajh.m881b(0, 0, this.f5676Q);
            return iqcVar;
        }
        ajh.m880a(0, s, this.f5679R, iArr);
        iqcVar.primary = ajh.m881b(iArr[0], iArr[1], iArr[2]);
        return iqcVar;
    }

    /* renamed from: K */
    public final void m2515K() {
        if (!this.f5767q1 || this.f5728f1 == null) {
            return;
        }
        this.f5767q1 = false;
        this.f5633B1 = 0L;
        m2529l(true, m2514J());
        if (this.f5776t1 || this.f5779u1) {
            this.f5776t1 = false;
            this.f5779u1 = false;
            m2529l(true, new eqc());
        }
        dl9 dl9Var = this.f5732g1;
        if (dl9Var != null) {
            dl9Var.run();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x007e, code lost:
    
        if (r20 < r10) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2516L(long j) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        int i2;
        dl9 dl9Var;
        ql9 ql9Var = this.f5724e1;
        if (ql9Var == null || this.f5728f1 == null) {
            return;
        }
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z5 = this.f5673P;
        int i3 = ql9Var.f63358b;
        boolean z6 = true;
        boolean z7 = (i3 & 1) != 0;
        boolean z8 = (i3 & 2) != 0;
        Object[] objArr = this.f5736h1 && this.f5762p && this.f5670O != 0 && elapsedRealtimeNanos - this.f5755m1 < 500000000 && elapsedRealtimeNanos - this.f5758n1 < 500000000;
        Object[] objArr2 = z7 && objArr == true;
        boolean z9 = this.f5761o1;
        boolean z10 = !z9;
        this.f5761o1 = true;
        if (!z9) {
            this.f5764p1 = z7;
        }
        if (objArr2 == true) {
            this.f5633B1 = 0L;
            z2 = this.f5767q1;
            if (!z2) {
                this.f5767q1 = true;
                this.f5770r1 = z5 ? 1 : 0;
                this.f5773s1 = z8 ? 1 - (z5 ? 1 : 0) : z5 ? 1 : 0;
                z2 = true;
            }
            z6 = z10;
        } else {
            boolean z11 = this.f5767q1;
            if (z11) {
                if (objArr != false) {
                    z = z11;
                    long j2 = this.f5633B1;
                    if (j2 == 0) {
                        this.f5633B1 = 560000000 + j;
                    }
                }
                this.f5767q1 = false;
                this.f5633B1 = 0L;
                z2 = false;
                z6 = true;
            } else {
                z = z11;
            }
            z2 = z;
            z6 = z10;
        }
        if (z2) {
            if (z8 ^ (z5 != this.f5770r1)) {
                z3 = true;
                i = this.f5770r1;
                if (z3) {
                    i = 1 - i;
                }
                if (z2 && this.f5773s1 != i && j >= this.f5636C1) {
                    this.f5773s1 = i;
                    z6 = true;
                }
                if (z6) {
                    m2529l(true, m2514J());
                    if (z9 && (dl9Var = this.f5732g1) != null) {
                        dl9Var.run();
                    }
                }
                z4 = !this.f5767q1 && objArr2 == true;
                if (z9 || z4 != this.f5776t1 || z3 != this.f5779u1) {
                    if (z3 != this.f5779u1) {
                        this.f5636C1 = 460000000 + j;
                    }
                    this.f5776t1 = z4;
                    this.f5779u1 = z3;
                    eqc eqcVar = new eqc();
                    eqcVar.swapped = z3;
                    eqcVar.pip = z4;
                    m2529l(z9 || !objArr == true || this.f5764p1, eqcVar);
                }
                if (z7 || this.f5767q1) {
                    this.f5764p1 = false;
                }
                i2 = ql9Var.f63357a;
                if (z9 || i2 != this.f5785w1) {
                    this.f5785w1 = i2;
                    hqc hqcVar = new hqc();
                    hqcVar.shape = i2 == 1 ? i2 != 2 ? i2 != 3 ? bqc.videoMessageShapeCircle : bqc.videoMessageShapeSquircle : bqc.videoMessageShapeHexagon : bqc.videoMessageShapeHeart;
                    m2529l(z10, hqcVar);
                }
                if (ql9Var.f63360d || !this.f5767q1) {
                    if (!z9 && this.f5782v1 && ql9Var.f63359c == this.f5788x1) {
                        return;
                    }
                    this.f5782v1 = true;
                    this.f5788x1 = ql9Var.f63359c;
                    this.f5794z1 = -1.0f;
                    this.f5791y1 = -1.0f;
                    fqc fqcVar = new fqc();
                    byte b = this.f5788x1;
                    fqcVar.left = b != 2 || b == 3;
                    fqcVar.bottom = b != 1 || b == 2;
                    m2529l(z10, fqcVar);
                }
                float f = ql9Var.f63361e;
                float f2 = ql9Var.f63362f;
                if (j - this.f5630A1 >= 100000000) {
                    if (Math.abs(f2 - this.f5794z1) + Math.abs(f - this.f5791y1) > 0.01f) {
                        this.f5630A1 = j;
                        this.f5791y1 = f;
                        this.f5794z1 = f2;
                        this.f5782v1 = false;
                        ajh.m880a(this.f5773s1 == i ? 0 : 1, this.f5765q, this.f5679R, this.f5744j1);
                        gqc gqcVar = new gqc();
                        gqcVar.f23547x = Math.round(f * this.f5744j1[2] * 10.0f);
                        gqcVar.f23548y = Math.round(f2 * this.f5744j1[2] * 10.0f);
                        m2529l(false, gqcVar);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z3 = false;
        i = this.f5770r1;
        if (z3) {
        }
        if (z2) {
            this.f5773s1 = i;
            z6 = true;
        }
        if (z6) {
        }
        if (this.f5767q1) {
        }
        if (z9) {
        }
        if (z3 != this.f5779u1) {
        }
        this.f5776t1 = z4;
        this.f5779u1 = z3;
        eqc eqcVar2 = new eqc();
        eqcVar2.swapped = z3;
        eqcVar2.pip = z4;
        m2529l(z9 || !objArr == true || this.f5764p1, eqcVar2);
        if (z7) {
        }
        this.f5764p1 = false;
        i2 = ql9Var.f63357a;
        if (z9) {
        }
        this.f5785w1 = i2;
        hqc hqcVar2 = new hqc();
        hqcVar2.shape = i2 == 1 ? i2 != 2 ? i2 != 3 ? bqc.videoMessageShapeCircle : bqc.videoMessageShapeSquircle : bqc.videoMessageShapeHexagon : bqc.videoMessageShapeHeart;
        m2529l(z10, hqcVar2);
        if (ql9Var.f63360d) {
        }
        if (!z9) {
        }
        this.f5782v1 = true;
        this.f5788x1 = ql9Var.f63359c;
        this.f5794z1 = -1.0f;
        this.f5791y1 = -1.0f;
        fqc fqcVar2 = new fqc();
        byte b2 = this.f5788x1;
        fqcVar2.left = b2 != 2 || b2 == 3;
        fqcVar2.bottom = b2 != 1 || b2 == 2;
        m2529l(z10, fqcVar2);
    }

    /* renamed from: M */
    public final void m2517M(Size size, int i, boolean z) {
        Handler handler = this.f5640E;
        if (!this.f5695W0 || handler == null) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        RuntimeException[] runtimeExceptionArr = new RuntimeException[1];
        handler.post(new zl9(this, size, i, z, runtimeExceptionArr, countDownLatch, (byte) 1));
        try {
            countDownLatch.await();
            RuntimeException runtimeException = runtimeExceptionArr[0];
            if (runtimeException != null) {
                throw runtimeException;
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            ru3.m26346h("Input size update was interrupted", e);
        }
    }

    /* renamed from: N */
    public final void m2518N() {
        EGLDisplay eGLDisplay = this.f5655J;
        EGLSurface eGLSurface = this.f5661L;
        int[] iArr = this.f5688U;
        if (EGL14.eglQuerySurface(eGLDisplay, eGLSurface, 12375, iArr, 0)) {
            int i = iArr[0];
            if (EGL14.eglQuerySurface(this.f5655J, this.f5661L, 12374, iArr, 0)) {
                int i2 = iArr[0];
                if (i > 0 && i2 > 0 && (i != this.f5676Q || i2 != this.f5679R)) {
                    this.f5676Q = i;
                    this.f5679R = i2;
                    this.f5771s.m18693b("EGL output size changed: " + i + "x" + i2);
                }
                EGLSurface eGLSurface2 = this.f5664M;
                if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                    this.f5682S = m2538u(eGLSurface2, 12375);
                    this.f5685T = m2538u(this.f5664M, 12374);
                }
            }
        }
    }

    /* renamed from: b */
    public final void m2519b() {
        if (this.f5736h1) {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(TLObject.FLAG_14);
        }
    }

    /* renamed from: c */
    public final void m2520c() {
        ByteBuffer byteBuffer;
        long j = this.f5738i;
        if (j >= 0) {
            this.f5738i = -1L;
            int i = this.f5710b;
            int i2 = this.f5722e;
            boolean z = i2 != 0;
            try {
                try {
                    if (z) {
                        GLES20.glBindBuffer(35051, i2);
                        byteBuffer = (ByteBuffer) GLES30.glMapBufferRange(35051, 0, (i * i) << 2, 1);
                    } else {
                        byteBuffer = this.f5726f;
                        byteBuffer.position(0);
                    }
                    bx1 bx1Var = this.f5706a;
                    if (byteBuffer != null && bx1Var != null) {
                        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                        createBitmap.copyPixelsFromBuffer(byteBuffer);
                        createBitmap.setHasAlpha(false);
                        this.f5742j++;
                        bx1Var.m2866m(j, createBitmap);
                    }
                    if (z && byteBuffer != null) {
                        GLES30.glUnmapBuffer(35051);
                    }
                    if (z) {
                        GLES20.glBindBuffer(35051, 0);
                    }
                } catch (RuntimeException e) {
                    this.f5771s.m18693b("keyframe readback failed: " + e);
                    this.f5730g = true;
                    if (z) {
                        GLES20.glBindBuffer(35051, 0);
                    }
                }
            } catch (Throwable th) {
                if (z) {
                    GLES20.glBindBuffer(35051, 0);
                }
                throw th;
            }
        }
    }

    /* renamed from: d */
    public final void m2521d(int i, float[] fArr, int i2, int i3, boolean z) {
        int i4;
        float[] fArr2;
        Size size;
        int i5;
        float f;
        float f2;
        if (this.f5751l0 && this.f5762p && this.f5670O != 0) {
            boolean z2 = this.f5673P;
            if ((z2 ? this.f5665M0 : this.f5674P0) != 0) {
                if (this.f5700Y == null) {
                    this.f5700Y = new mm9();
                }
                if (z2) {
                    i4 = this.f5667N;
                    fArr2 = this.f5691V;
                    size = this.f5750l;
                    i5 = this.f5777u;
                } else {
                    i4 = this.f5670O;
                    fArr2 = this.f5694W;
                    size = this.f5753m;
                    i5 = this.f5780v;
                }
                int i6 = i4;
                float[] fArr3 = fArr2;
                Size size2 = size;
                int i7 = i5;
                Size size3 = this.f5746k;
                int i8 = this.f5774t;
                if (size2 == null || size3 == null) {
                    return;
                }
                float max = Math.max(0.0f, Math.min(1.0f, m2512H()));
                float f3 = this.f5763p0;
                if (max <= 0.001f || max >= 0.999f) {
                    if (max < 0.999f) {
                        if (z) {
                            this.f5700Y.m16920c(i6, fArr3, size2, i7, this.f5698X0, this.f5754m0, this.f5757n0, this.f5760o0, f3, true, i2, i3, 0, 0.0f);
                            return;
                        }
                        return;
                    } else {
                        mm9 mm9Var = this.f5700Y;
                        int i9 = this.f5698X0;
                        if (z) {
                            mm9Var.m16920c(i, fArr, size3, i8, i9, this.f5754m0, this.f5757n0, this.f5760o0, f3, true, i2, i3, 0, 0.0f);
                            return;
                        } else {
                            mm9Var.m16920c(i6, fArr3, size2, i7, i9, 0.5f, 0.5f, 1.5f, 1.0f, false, i2, i3, 0, 0.0f);
                            return;
                        }
                    }
                }
                if (z) {
                    return;
                }
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glViewport(0, 0, i2, i3);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                int m2508C = m2508C();
                zih.m34109e(max, this.f5754m0, this.f5757n0, this.f5760o0, this.f5717c2, this.f5721d2);
                float m34110f = zih.m34110f(max);
                if (m34110f > 0.0f) {
                    mm9 mm9Var2 = this.f5700Y;
                    int i10 = this.f5698X0;
                    float[] fArr4 = this.f5717c2;
                    f2 = 0.0f;
                    mm9Var2.m16920c(i6, fArr3, size2, i7, i10, fArr4[0], fArr4[1], fArr4[2], f3, true, i2, i3, m2508C, max);
                    f = f3;
                } else {
                    f = f3;
                    f2 = 0.0f;
                }
                mm9 mm9Var3 = this.f5700Y;
                int i11 = this.f5698X0;
                float[] fArr5 = this.f5721d2;
                mm9Var3.m16920c(i, fArr, size3, i8, i11, fArr5[0], fArr5[1], fArr5[2], 1.0f, true, i2, i3, m2508C, 1.0f - max);
                if (m34110f < 1.0f) {
                    mm9 mm9Var4 = this.f5700Y;
                    int i12 = this.f5698X0;
                    float[] fArr6 = this.f5717c2;
                    mm9Var4.m16920c(i6, fArr3, size2, i7, i12, fArr6[0], fArr6[1], fArr6[2], (1.0f - m34110f) * f, m34110f <= f2, i2, i3, m2508C, max);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0113, code lost:
    
        if ((r0 % 60) == 0) goto L55;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2522e(boolean z) {
        long j;
        long j2;
        long j3;
        SurfaceTexture surfaceTexture = z ? this.f5649H : this.f5643F;
        if (!this.f5695W0 || surfaceTexture == null) {
            return;
        }
        try {
            float[] fArr = z ? this.f5694W : this.f5691V;
            int i = z ? this.f5670O : this.f5667N;
            surfaceTexture.updateTexImage();
            surfaceTexture.getTransformMatrix(fArr);
            long timestamp = surfaceTexture.getTimestamp();
            this.f5662L0++;
            if (z) {
                j2 = this.f5674P0 + 1;
                this.f5674P0 = j2;
                j = 1;
                this.f5758n1 = SystemClock.elapsedRealtimeNanos();
            } else {
                j = 1;
                j2 = this.f5665M0 + 1;
                this.f5665M0 = j2;
                this.f5755m1 = SystemClock.elapsedRealtimeNanos();
            }
            if (j2 == j) {
                this.f5771s.m18693b("first GL input frame: input=" + (z ? 1 : 0) + ", cameraTimestampNs=" + timestamp + ", elapsedMs=" + ((System.nanoTime() - this.f5692V0) / 1000000));
            }
            if (z == this.f5673P) {
                if (!this.f5701Y0) {
                    zk9 zk9Var = this.f5704Z0;
                    if (!this.f5712b1 && zk9Var != null && !m2534q(i, fArr)) {
                        this.f5712b1 = true;
                        zk9Var.run();
                    }
                    m2542y(i, fArr);
                    return;
                }
                if (this.f5783w && timestamp < this.f5792z) {
                    m2542y(i, fArr);
                    long j4 = this.f5677Q0 + j;
                    this.f5677Q0 = j4;
                    if (j4 == j) {
                        this.f5771s.m18693b("dropping pre-origin camera frame: deltaUs=" + ((timestamp - this.f5792z) / 1000));
                        return;
                    }
                    return;
                }
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long j5 = this.f5772s0;
                if (j5 != 0) {
                    long j6 = elapsedRealtimeNanos - j5;
                    j3 = 50000000;
                    this.f5689U0 = Math.max(this.f5689U0, j6);
                    if (j6 > 50000000) {
                        this.f5686T0++;
                    }
                } else {
                    j3 = 50000000;
                }
                long j7 = this.f5772s0;
                if (j7 != 0 && elapsedRealtimeNanos - j7 <= j3) {
                    int i2 = this.f5769r0;
                    this.f5769r0 = i2 + 1;
                }
                m2518N();
                this.f5772s0 = elapsedRealtimeNanos;
                if (this.f5719d0 != 0) {
                    m2523f(i, timestamp, fArr);
                    return;
                }
                if (this.f5793z0 == 0) {
                    this.f5784w0 = true;
                    long m2530m = m2530m(timestamp);
                    m2516L(m2530m);
                    if (this.f5767q1) {
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glViewport(0, 0, this.f5676Q, this.f5679R);
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                        GLES20.glClear(TLObject.FLAG_14);
                        m2526i(this.f5773s1, 0);
                        m2526i(1 - this.f5773s1, 1);
                    } else {
                        m2519b();
                        km9 km9Var = this.f5697X;
                        boolean z2 = this.f5736h1;
                        km9Var.m14602p(i, fArr, elapsedRealtimeNanos, z2 ? this.f5765q : this.f5676Q, z2 ? this.f5765q : this.f5679R);
                    }
                    if (m2530m < this.f5628A) {
                        m2511G(m2530m);
                    }
                    m2542y(i, fArr);
                    return;
                }
                m2542y(i, fArr);
                if (this.f5790y0) {
                    if (!this.f5787x0) {
                        long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                        if (this.f5697X.m14601o(i, fArr) <= 8) {
                            long j8 = this.f5735h0;
                            if (j8 == 0) {
                                this.f5735h0 = elapsedRealtimeNanos2;
                                j8 = elapsedRealtimeNanos2;
                            }
                            if (elapsedRealtimeNanos2 - j8 < 600000000) {
                                return;
                            }
                        }
                        if (this.f5735h0 != 0) {
                            this.f5771s.m18693b("switch black frames skipped: ms=" + ((elapsedRealtimeNanos2 - this.f5735h0) / 1000000.0f));
                        }
                        this.f5735h0 = 0L;
                    }
                    boolean z3 = this.f5787x0;
                    this.f5697X.m14598g(fArr, i, true);
                    this.f5787x0 = true;
                    if (!z3) {
                        long elapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
                        float f = (elapsedRealtimeNanos3 - this.f5632B0) / 1000000.0f;
                        int m24981d = qn9.m24981d(this.f5647G0, this.f5650H0, Math.round(f));
                        this.f5771s.m18693b("camera switch first new frame: waitMs=" + f + ", rollingAverageMs=" + m24981d);
                        this.f5793z0 = (byte) 3;
                        this.f5629A0 = elapsedRealtimeNanos3;
                    }
                    byte b = this.f5793z0;
                    if ((b == 3 || b == 4) && !this.f5668N0) {
                        Handler handler = this.f5640E;
                        if (handler != null) {
                            handler.removeCallbacks(this.f5720d1);
                        }
                        m2527j();
                    }
                }
            }
        } catch (RuntimeException e) {
            m2543z(e);
        }
    }

    /* renamed from: f */
    public final void m2523f(int i, long j, float[] fArr) {
        Size size;
        int i2;
        int i3;
        float[] fArr2;
        m2515K();
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        float min = Math.min(1.0f, (elapsedRealtimeNanos - this.f5719d0) / 4.6E8f);
        if (this.f5707a0 == null) {
            this.f5707a0 = new wn9();
        }
        boolean z = this.f5739i0;
        if (z) {
            size = this.f5753m;
            i2 = this.f5780v;
        } else {
            size = this.f5750l;
            i2 = this.f5777u;
        }
        boolean z2 = size != null && size.equals(this.f5746k) && i2 == this.f5774t;
        if (!z2 && size != null) {
            this.f5697X.m14592D(size, i2);
        }
        km9 km9Var = this.f5697X;
        if (z) {
            i3 = this.f5670O;
            fArr2 = this.f5694W;
        } else {
            i3 = this.f5667N;
            fArr2 = this.f5691V;
        }
        km9Var.m14597f(fArr2, i3, false);
        if (!z2 && size != null) {
            this.f5697X.m14592D(this.f5746k, this.f5774t);
        }
        this.f5697X.m14597f(fArr, i, true);
        m2519b();
        km9 km9Var2 = this.f5697X;
        wn9 wn9Var = this.f5707a0;
        boolean z3 = this.f5736h1;
        km9Var2.m14609w(wn9Var, min, 0.0f, 1.0f, 0, z3 ? this.f5765q : this.f5676Q, z3 ? this.f5765q : this.f5679R, true);
        long m2530m = m2530m(j);
        if (m2530m < this.f5628A) {
            m2511G(m2530m);
        }
        if (!this.f5745j2) {
            m2524g();
            m2536s();
        }
        bl9 bl9Var = this.f5708a1;
        if (bl9Var != null) {
            this.f5708a1 = null;
            bl9Var.run();
        }
        if (min >= 1.0f) {
            this.f5719d0 = 0L;
            this.f5713b2 = 0;
            this.f5711b0 = 150000000 + elapsedRealtimeNanos;
            this.f5715c0 = elapsedRealtimeNanos + 400000000;
        }
    }

    /* renamed from: g */
    public final void m2524g() {
        if (this.f5707a0 == null || this.f5664M == EGL14.EGL_NO_SURFACE) {
            return;
        }
        float min = Math.min(1.0f, (SystemClock.elapsedRealtimeNanos() - this.f5719d0) / 4.6E8f);
        EGLDisplay eGLDisplay = this.f5655J;
        EGLSurface eGLSurface = this.f5664M;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f5658K)) {
            this.f5697X.m14609w(this.f5707a0, min, 0.0f, 1.0f, m2508C(), this.f5682S, this.f5685T, false);
            m2509E();
            EGL14.eglSwapBuffers(this.f5655J, this.f5664M);
            this.f5713b2++;
            m2535r();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009a  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2525h(int i, float[] fArr) {
        long j;
        boolean z;
        float[] fArr2;
        long j2;
        long j3;
        float f;
        km9 km9Var = this.f5697X;
        int i2 = this.f5682S;
        int i3 = this.f5685T;
        km9Var.getClass();
        GLES20.glDisable(3042);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i2, i3);
        km9Var.m14594b(km9Var.f37992j, fArr);
        km9.m14583c(i);
        GLES20.glDrawArrays(5, 0, 4);
        this.f5725e2 = true;
        m2521d(i, fArr, this.f5682S, this.f5685T, false);
        int i4 = this.f5682S;
        int i5 = this.f5685T;
        if (this.f5751l0 && this.f5762p && this.f5670O != 0) {
            float m2512H = m2512H();
            if (m2512H > 0.001f && m2512H < 0.999f) {
                j = 0;
                j2 = j;
                m2521d(i, fArr, this.f5682S, this.f5685T, true);
                this.f5725e2 = false;
                j3 = this.f5723e0;
                if (j3 <= j2 || (j3 < j2 && this.f5712b1)) {
                    long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    if (this.f5723e0 < j2) {
                        this.f5723e0 = elapsedRealtimeNanos;
                        this.f5771s.m18693b("preview reveal started");
                    }
                    f = (elapsedRealtimeNanos - this.f5723e0) / 4.2E8f;
                    if (f >= 1.0f) {
                        this.f5723e0 = j2;
                    } else {
                        float m2504D = m2504D(f);
                        km9 km9Var2 = this.f5697X;
                        float f2 = 1.0f - m2504D;
                        float f3 = 36.0f * f2;
                        float max = Math.max(0.0f, Math.min(1.0f, f2 * 3.0f));
                        int i6 = this.f5682S;
                        int i7 = this.f5685T;
                        km9Var2.getClass();
                        GLES20.glDisable(3042);
                        int i8 = km9Var2.f37984b;
                        km9Var2.m14605s(i, fArr, 4, i8, i8);
                        km9Var2.f37979G = -1.0f;
                        km9Var2.m14604r(Math.max(0.5f, f3));
                        km9Var2.f37979G = -1.0f;
                        if (km9Var2.f37980H == null) {
                            ab0 ab0Var = new ab0("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n    gl_FragColor = vec4(texture2D(sTexture, vTextureCoord).rgb * uAlpha, uAlpha);\n}\n");
                            km9Var2.f37980H = ab0Var;
                            km9Var2.f37981I = GLES20.glGetUniformLocation(ab0Var.f1075a, "uAlpha");
                        }
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glViewport(0, 0, i6, i7);
                        km9Var2.m14595d(km9Var2.f37980H, 0, 0);
                        km9Var2.m14596e(0, 7);
                        GLES20.glUniform1f(km9Var2.f37981I, max);
                        GLES20.glEnable(3042);
                        GLES20.glBlendFunc(772, 771);
                        GLES20.glDrawArrays(5, 0, 4);
                        GLES20.glDisable(3042);
                    }
                }
                m2509E();
            }
        }
        if (this.f5793z0 == 0 || !this.f5668N0) {
            j = 0;
            if (this.f5719d0 == 0 && SystemClock.elapsedRealtimeNanos() >= this.f5715c0) {
                z = false;
                if (this.f5709a2 || z) {
                    fArr2 = this.f5743j0;
                    if (fArr2 == null && (this.f5751l0 || z)) {
                        fArr2 = nn9.f47646c[0];
                    }
                    if (fArr2 != null) {
                        y26 y26Var = this.f5703Z;
                        if (y26Var == null) {
                            y26Var = new y26();
                            this.f5703Z = y26Var;
                        }
                        if (fArr2 != this.f5747k0) {
                            y26Var.m32598a(fArr2);
                            this.f5747k0 = fArr2;
                        }
                        y26 y26Var2 = this.f5703Z;
                        y26Var2.getClass();
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glViewport(0, 0, i4, i5);
                        GLES20.glEnable(3042);
                        GLES20.glBlendFunc(0, 771);
                        GLES20.glUseProgram(y26Var2.f88234a);
                        GLES20.glEnableVertexAttribArray(0);
                        GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) y26Var2.f88239f);
                        GLES20.glUniform1f(y26Var2.f88236c, 1.5f / Math.max(1.0f, i4 * 0.5f));
                        GLES20.glActiveTexture(33985);
                        GLES20.glBindTexture(3553, ((int[]) y26Var2.f88237d)[0]);
                        GLES20.glUniform1i(y26Var2.f88235b, 1);
                        GLES20.glDrawArrays(5, 0, 4);
                        GLES20.glActiveTexture(33984);
                        GLES20.glDisable(3042);
                    }
                }
                j2 = j;
                m2521d(i, fArr, this.f5682S, this.f5685T, true);
                this.f5725e2 = false;
                j3 = this.f5723e0;
                if (j3 <= j2) {
                }
                long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                if (this.f5723e0 < j2) {
                }
                f = (elapsedRealtimeNanos2 - this.f5723e0) / 4.2E8f;
                if (f >= 1.0f) {
                }
                m2509E();
            }
        } else {
            j = 0;
        }
        z = true;
        if (this.f5709a2) {
        }
        fArr2 = this.f5743j0;
        if (fArr2 == null) {
            fArr2 = nn9.f47646c[0];
        }
        if (fArr2 != null) {
        }
        j2 = j;
        m2521d(i, fArr, this.f5682S, this.f5685T, true);
        this.f5725e2 = false;
        j3 = this.f5723e0;
        if (j3 <= j2) {
        }
        long elapsedRealtimeNanos22 = SystemClock.elapsedRealtimeNanos();
        if (this.f5723e0 < j2) {
        }
        f = (elapsedRealtimeNanos22 - this.f5723e0) / 4.2E8f;
        if (f >= 1.0f) {
        }
        m2509E();
    }

    /* renamed from: i */
    public final void m2526i(int i, int i2) {
        Size size;
        int i3;
        float[] fArr;
        if (i == 1) {
            size = this.f5753m;
            i3 = this.f5780v;
            fArr = this.f5694W;
        } else {
            size = this.f5750l;
            i3 = this.f5777u;
            fArr = this.f5691V;
        }
        if (size != null) {
            if ((i == 1 ? this.f5674P0 : this.f5665M0) != 0) {
                boolean m14582B = km9.m14582B(fArr);
                int height = ((((size.getHeight() + (size.getWidth() * 31)) * 31) + i3) * 31) + (this.f5698X0 << 1) + (m14582B ? 1 : 0);
                FloatBuffer[] floatBufferArr = this.f5748k1;
                if (floatBufferArr[i] == null || this.f5752l1[i] != height) {
                    floatBufferArr[i] = km9.m14585j(size, i3, m14582B, this.f5698X0);
                    this.f5752l1[i] = height;
                }
                ajh.m880a(i2, this.f5765q, this.f5679R, this.f5744j1);
                km9 km9Var = this.f5697X;
                int i4 = i == 1 ? this.f5670O : this.f5667N;
                FloatBuffer floatBuffer = this.f5748k1[i];
                int[] iArr = this.f5744j1;
                int i5 = iArr[0];
                int i6 = this.f5679R - iArr[1];
                int i7 = iArr[2];
                km9Var.getClass();
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glViewport(i5, i6 - i7, i7, i7);
                GLES20.glDisable(3042);
                gm9 gm9Var = km9Var.f37992j;
                GLES20.glUseProgram(gm9Var.f1075a);
                km9Var.f38000r.position(0);
                GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) km9Var.f38000r);
                floatBuffer.position(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) floatBuffer);
                GLES20.glUniformMatrix4fv(gm9Var.f23135d, 1, false, fArr, 0);
                km9.m14583c(i4);
                GLES20.glDrawArrays(5, 0, 4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x023b A[Catch: RuntimeException -> 0x02fa, TryCatch #1 {RuntimeException -> 0x02fa, blocks: (B:98:0x01c0, B:100:0x01d4, B:102:0x01ea, B:105:0x01f1, B:108:0x0230, B:110:0x023b, B:113:0x0244, B:114:0x0249, B:116:0x0264, B:117:0x0267, B:121:0x0274, B:124:0x0290, B:125:0x027c, B:127:0x0280, B:128:0x028d, B:129:0x02b3, B:131:0x02b7, B:133:0x02bb, B:137:0x02c3, B:138:0x02da, B:141:0x02ec, B:144:0x02e0, B:145:0x02c9, B:149:0x0247, B:150:0x023e, B:153:0x01fb, B:156:0x020b, B:158:0x0211, B:159:0x021d), top: B:97:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0244 A[Catch: RuntimeException -> 0x02fa, TryCatch #1 {RuntimeException -> 0x02fa, blocks: (B:98:0x01c0, B:100:0x01d4, B:102:0x01ea, B:105:0x01f1, B:108:0x0230, B:110:0x023b, B:113:0x0244, B:114:0x0249, B:116:0x0264, B:117:0x0267, B:121:0x0274, B:124:0x0290, B:125:0x027c, B:127:0x0280, B:128:0x028d, B:129:0x02b3, B:131:0x02b7, B:133:0x02bb, B:137:0x02c3, B:138:0x02da, B:141:0x02ec, B:144:0x02e0, B:145:0x02c9, B:149:0x0247, B:150:0x023e, B:153:0x01fb, B:156:0x020b, B:158:0x0211, B:159:0x021d), top: B:97:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0264 A[Catch: RuntimeException -> 0x02fa, TryCatch #1 {RuntimeException -> 0x02fa, blocks: (B:98:0x01c0, B:100:0x01d4, B:102:0x01ea, B:105:0x01f1, B:108:0x0230, B:110:0x023b, B:113:0x0244, B:114:0x0249, B:116:0x0264, B:117:0x0267, B:121:0x0274, B:124:0x0290, B:125:0x027c, B:127:0x0280, B:128:0x028d, B:129:0x02b3, B:131:0x02b7, B:133:0x02bb, B:137:0x02c3, B:138:0x02da, B:141:0x02ec, B:144:0x02e0, B:145:0x02c9, B:149:0x0247, B:150:0x023e, B:153:0x01fb, B:156:0x020b, B:158:0x0211, B:159:0x021d), top: B:97:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x027c A[Catch: RuntimeException -> 0x02fa, TryCatch #1 {RuntimeException -> 0x02fa, blocks: (B:98:0x01c0, B:100:0x01d4, B:102:0x01ea, B:105:0x01f1, B:108:0x0230, B:110:0x023b, B:113:0x0244, B:114:0x0249, B:116:0x0264, B:117:0x0267, B:121:0x0274, B:124:0x0290, B:125:0x027c, B:127:0x0280, B:128:0x028d, B:129:0x02b3, B:131:0x02b7, B:133:0x02bb, B:137:0x02c3, B:138:0x02da, B:141:0x02ec, B:144:0x02e0, B:145:0x02c9, B:149:0x0247, B:150:0x023e, B:153:0x01fb, B:156:0x020b, B:158:0x0211, B:159:0x021d), top: B:97:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0247 A[Catch: RuntimeException -> 0x02fa, TryCatch #1 {RuntimeException -> 0x02fa, blocks: (B:98:0x01c0, B:100:0x01d4, B:102:0x01ea, B:105:0x01f1, B:108:0x0230, B:110:0x023b, B:113:0x0244, B:114:0x0249, B:116:0x0264, B:117:0x0267, B:121:0x0274, B:124:0x0290, B:125:0x027c, B:127:0x0280, B:128:0x028d, B:129:0x02b3, B:131:0x02b7, B:133:0x02bb, B:137:0x02c3, B:138:0x02da, B:141:0x02ec, B:144:0x02e0, B:145:0x02c9, B:149:0x0247, B:150:0x023e, B:153:0x01fb, B:156:0x020b, B:158:0x0211, B:159:0x021d), top: B:97:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x023e A[Catch: RuntimeException -> 0x02fa, TryCatch #1 {RuntimeException -> 0x02fa, blocks: (B:98:0x01c0, B:100:0x01d4, B:102:0x01ea, B:105:0x01f1, B:108:0x0230, B:110:0x023b, B:113:0x0244, B:114:0x0249, B:116:0x0264, B:117:0x0267, B:121:0x0274, B:124:0x0290, B:125:0x027c, B:127:0x0280, B:128:0x028d, B:129:0x02b3, B:131:0x02b7, B:133:0x02bb, B:137:0x02c3, B:138:0x02da, B:141:0x02ec, B:144:0x02e0, B:145:0x02c9, B:149:0x0247, B:150:0x023e, B:153:0x01fb, B:156:0x020b, B:158:0x0211, B:159:0x021d), top: B:97:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090 A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ed A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016a A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0172 A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013a A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0143 A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0165 A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0146 A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013d A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0079 A[Catch: RuntimeException -> 0x01b8, TryCatch #0 {RuntimeException -> 0x01b8, blocks: (B:9:0x001b, B:11:0x002d, B:12:0x0031, B:15:0x003a, B:17:0x003f, B:20:0x0065, B:25:0x008c, B:27:0x0090, B:28:0x0097, B:30:0x009f, B:35:0x00af, B:37:0x00b1, B:41:0x00cd, B:56:0x016a, B:58:0x0172, B:61:0x018f, B:64:0x017a, B:66:0x017e, B:67:0x018c, B:69:0x012d, B:71:0x013a, B:74:0x0143, B:75:0x0148, B:77:0x0165, B:78:0x0146, B:79:0x013d, B:80:0x00ef, B:82:0x00f5, B:84:0x00ff, B:86:0x00bc, B:88:0x0079), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0073  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2527j() {
        long j;
        float m2504D;
        float f;
        long m2531n;
        byte b;
        long j2;
        long j3;
        long j4;
        km9 km9Var;
        byte b2;
        long j5;
        boolean z;
        boolean z2;
        float min;
        long j6;
        float f2;
        boolean z3;
        EGLSurface eGLSurface;
        long m2531n2;
        byte b3;
        if (!this.f5695W0 || this.f5793z0 == 0) {
            return;
        }
        m2515K();
        float f3 = 0.0f;
        if (!this.f5668N0) {
            try {
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long j7 = elapsedRealtimeNanos - this.f5629A0;
                byte b4 = this.f5793z0;
                if (b4 == 1) {
                    this.f5644F0 = m2532o(elapsedRealtimeNanos);
                    j = 1000000;
                    if (j7 >= Math.max(33L, this.f5641E0) * 1000000) {
                        this.f5793z0 = this.f5787x0 ? (byte) 3 : (byte) 2;
                        this.f5629A0 = elapsedRealtimeNanos;
                    }
                } else {
                    j = 1000000;
                    if (b4 == 2) {
                        this.f5644F0 = m2532o(elapsedRealtimeNanos);
                    } else if (b4 == 3 || b4 == 4) {
                        long j8 = this.f5635C0;
                        if (j7 < j8) {
                            f = m2504D(j7 / j8);
                            m2504D = 1.0f;
                        } else {
                            this.f5793z0 = (byte) 4;
                            m2504D = 1.0f - m2504D((j7 - j8) / this.f5638D0);
                            f = 1.0f;
                        }
                        m2519b();
                        km9 km9Var2 = this.f5697X;
                        float f4 = this.f5644F0;
                        boolean z4 = this.f5736h1;
                        km9Var2.m14606t(f4, m2504D, f, !z4 ? this.f5765q : this.f5676Q, !z4 ? this.f5765q : this.f5679R);
                        this.f5683S0++;
                        m2531n = m2531n();
                        if (m2531n < this.f5628A) {
                            m2511G(m2531n);
                        }
                        long j9 = this.f5635C0 + this.f5638D0;
                        if (this.f5793z0 == 4 && j7 >= j9) {
                            km9Var = this.f5697X;
                            if (km9Var.f37978F) {
                                b2 = 0;
                            } else {
                                if (km9Var.f37990h) {
                                    km9Var.f38008z = km9Var.f37975C;
                                    km9Var.f37973A = km9Var.f37974B;
                                    km9Var.f37977E = true;
                                    km9Var.f37976D = elapsedRealtimeNanos;
                                }
                                b2 = 0;
                                km9Var.f37978F = false;
                            }
                            this.f5793z0 = b2;
                            this.f5771s.m18693b("synthetic camera switch completed: elapsedMs=" + ((elapsedRealtimeNanos - this.f5632B0) / 1000000.0f) + ", syntheticFrames=" + this.f5683S0);
                        }
                        b = this.f5793z0;
                        if (b != 0 || this.f5640E == null) {
                            return;
                        }
                        if (this.f5787x0 && (b == 3 || b == 4)) {
                            j3 = j9 - j7;
                            j4 = 70;
                            j2 = 33;
                        } else {
                            j2 = 33;
                            long max = Math.max(33L, this.f5641E0);
                            Long.signum(max);
                            j3 = (max * j) - j7;
                            j4 = 33;
                        }
                        this.f5640E.postDelayed(this.f5720d1, Math.min(j4, this.f5793z0 == 2 ? j2 : Math.max(1L, (j3 + 999999) / j)));
                        return;
                    }
                }
                m2504D = 1.0f;
                f = 0.0f;
                m2519b();
                km9 km9Var22 = this.f5697X;
                float f42 = this.f5644F0;
                boolean z42 = this.f5736h1;
                km9Var22.m14606t(f42, m2504D, f, !z42 ? this.f5765q : this.f5676Q, !z42 ? this.f5765q : this.f5679R);
                this.f5683S0++;
                m2531n = m2531n();
                if (m2531n < this.f5628A) {
                }
                long j92 = this.f5635C0 + this.f5638D0;
                if (this.f5793z0 == 4) {
                    km9Var = this.f5697X;
                    if (km9Var.f37978F) {
                    }
                    this.f5793z0 = b2;
                    this.f5771s.m18693b("synthetic camera switch completed: elapsedMs=" + ((elapsedRealtimeNanos - this.f5632B0) / 1000000.0f) + ", syntheticFrames=" + this.f5683S0);
                }
                b = this.f5793z0;
                if (b != 0) {
                    return;
                } else {
                    return;
                }
            } catch (RuntimeException e) {
                this.f5793z0 = (byte) 0;
                m2543z(e);
                return;
            }
        }
        try {
            long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            this.f5644F0 = m2532o(elapsedRealtimeNanos2);
            long j10 = this.f5651H1;
            if (j10 == 0) {
                j10 = System.nanoTime();
            }
            boolean z5 = this.f5729f2 == 0;
            m2536s();
            if (z5) {
                j5 = 0;
                z = true;
            } else {
                j5 = 0;
                z = true;
                if (j10 - this.f5741i2 < Math.min(50000000L, (long) (this.f5705Z1 * 1.25f)) - 2000000) {
                    z2 = false;
                    boolean z6 = elapsedRealtimeNanos2 - this.f5737h2 < 30000000 ? z : false;
                    min = !z5 ? 0.0f : Math.min(1.0f, Math.max(0.0f, (j10 - this.f5729f2) / 4.6E8f));
                    if (this.f5707a0 == null) {
                        this.f5707a0 = new wn9();
                    }
                    int m2508C = m2508C();
                    if (this.f5787x0 && this.f5733g2 == j5) {
                        this.f5733g2 = min >= 0.5f ? -1L : elapsedRealtimeNanos2;
                    }
                    j6 = this.f5733g2;
                    if (j6 != j5) {
                        if (j6 < j5) {
                            f2 = 1.0f;
                            float m2504D2 = m2504D(Math.min(1.0f, 2.0f * min));
                            z3 = (min >= 1.0f || f2 < 1.0f) ? false : z;
                            if (!z2 || z6 || z3) {
                                if ((!z2 || z3) && (eGLSurface = this.f5664M) != EGL14.EGL_NO_SURFACE && EGL14.eglMakeCurrent(this.f5655J, eGLSurface, eGLSurface, this.f5658K)) {
                                    this.f5741i2 = j10;
                                    this.f5697X.m14609w(this.f5707a0, min, m2504D2, f2, m2508C, this.f5682S, this.f5685T, false);
                                    m2509E();
                                    EGL14.eglSwapBuffers(this.f5655J, this.f5664M);
                                    this.f5713b2++;
                                    m2535r();
                                }
                                if (!z3 || z6) {
                                    this.f5737h2 = elapsedRealtimeNanos2;
                                    m2519b();
                                    km9 km9Var3 = this.f5697X;
                                    wn9 wn9Var = this.f5707a0;
                                    boolean z7 = this.f5736h1;
                                    km9Var3.m14609w(wn9Var, min, m2504D2, f2, 0, z7 ? this.f5765q : this.f5676Q, z7 ? this.f5765q : this.f5679R, true);
                                    this.f5683S0++;
                                    m2531n2 = m2531n();
                                    if (m2531n2 < this.f5628A) {
                                        m2511G(m2531n2);
                                    }
                                }
                                if (z5) {
                                    this.f5729f2 = System.nanoTime();
                                }
                                if (z3) {
                                    km9 km9Var4 = this.f5697X;
                                    if (km9Var4.f37978F) {
                                        if (km9Var4.f37990h) {
                                            km9Var4.f38008z = km9Var4.f37975C;
                                            km9Var4.f37973A = km9Var4.f37974B;
                                            km9Var4.f37977E = z;
                                            km9Var4.f37976D = elapsedRealtimeNanos2;
                                        }
                                        b3 = 0;
                                        km9Var4.f37978F = false;
                                    } else {
                                        b3 = 0;
                                    }
                                    this.f5793z0 = b3;
                                    this.f5713b2 = b3;
                                    this.f5711b0 = 150000000 + elapsedRealtimeNanos2;
                                    this.f5715c0 = 400000000 + elapsedRealtimeNanos2;
                                    this.f5771s.m18693b("shape turn completed: elapsedMs=" + ((elapsedRealtimeNanos2 - this.f5632B0) / 1000000.0f));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        f3 = m2504D(Math.min(1.0f, (elapsedRealtimeNanos2 - j6) / 1.6E8f));
                    }
                    f2 = f3;
                    float m2504D22 = m2504D(Math.min(1.0f, 2.0f * min));
                    if (min >= 1.0f) {
                    }
                    if (z2) {
                    }
                    if (!z2) {
                    }
                    this.f5741i2 = j10;
                    this.f5697X.m14609w(this.f5707a0, min, m2504D22, f2, m2508C, this.f5682S, this.f5685T, false);
                    m2509E();
                    EGL14.eglSwapBuffers(this.f5655J, this.f5664M);
                    this.f5713b2++;
                    m2535r();
                    if (!z3) {
                    }
                    this.f5737h2 = elapsedRealtimeNanos2;
                    m2519b();
                    km9 km9Var32 = this.f5697X;
                    wn9 wn9Var2 = this.f5707a0;
                    boolean z72 = this.f5736h1;
                    km9Var32.m14609w(wn9Var2, min, m2504D22, f2, 0, z72 ? this.f5765q : this.f5676Q, z72 ? this.f5765q : this.f5679R, true);
                    this.f5683S0++;
                    m2531n2 = m2531n();
                    if (m2531n2 < this.f5628A) {
                    }
                    if (z5) {
                    }
                    if (z3) {
                    }
                }
            }
            z2 = z;
            if (elapsedRealtimeNanos2 - this.f5737h2 < 30000000) {
            }
            if (!z5) {
            }
            if (this.f5707a0 == null) {
            }
            int m2508C2 = m2508C();
            if (this.f5787x0) {
                this.f5733g2 = min >= 0.5f ? -1L : elapsedRealtimeNanos2;
            }
            j6 = this.f5733g2;
            if (j6 != j5) {
            }
            f2 = f3;
            float m2504D222 = m2504D(Math.min(1.0f, 2.0f * min));
            if (min >= 1.0f) {
            }
            if (z2) {
            }
            if (!z2) {
            }
            this.f5741i2 = j10;
            this.f5697X.m14609w(this.f5707a0, min, m2504D222, f2, m2508C2, this.f5682S, this.f5685T, false);
            m2509E();
            EGL14.eglSwapBuffers(this.f5655J, this.f5664M);
            this.f5713b2++;
            m2535r();
            if (!z3) {
            }
            this.f5737h2 = elapsedRealtimeNanos2;
            m2519b();
            km9 km9Var322 = this.f5697X;
            wn9 wn9Var22 = this.f5707a0;
            boolean z722 = this.f5736h1;
            km9Var322.m14609w(wn9Var22, min, m2504D222, f2, 0, z722 ? this.f5765q : this.f5676Q, z722 ? this.f5765q : this.f5679R, true);
            this.f5683S0++;
            m2531n2 = m2531n();
            if (m2531n2 < this.f5628A) {
            }
            if (z5) {
            }
            if (z3) {
            }
        } catch (RuntimeException e2) {
            this.f5793z0 = (byte) 0;
            m2543z(e2);
        }
    }

    /* renamed from: k */
    public final void m2528k(String str) {
        StringBuilder m27899o = tj8.m27899o("preview surface lost: step=", str, ", error=0x");
        m27899o.append(Integer.toHexString(EGL14.eglGetError()));
        this.f5771s.m18693b(m27899o.toString());
        m2535r();
        EGL14.eglDestroySurface(this.f5655J, this.f5664M);
        this.f5664M = EGL14.EGL_NO_SURFACE;
    }

    /* renamed from: l */
    public final void m2529l(boolean z, dqc dqcVar) {
        cqc cqcVar = new cqc();
        cqcVar.instant = z;
        cqcVar.data = dqcVar;
        this.f5740i1.add(cqcVar);
    }

    /* renamed from: m */
    public final long m2530m(long j) {
        if (this.f5792z != 0) {
            if (this.f5783w) {
                j = Math.max(0L, j - this.f5792z);
            } else {
                if (this.f5775t0 < 0) {
                    this.f5775t0 = j;
                    this.f5778u0 = m2531n();
                }
                j = Math.max(0L, j - this.f5775t0) + this.f5778u0;
            }
        }
        return Math.max(j, this.f5781v0 + 1000);
    }

    /* renamed from: n */
    public final long m2531n() {
        return Math.max(this.f5792z == 0 ? this.f5781v0 + 33333333 : Math.max(0L, SystemClock.elapsedRealtimeNanos() - this.f5792z), this.f5781v0 + 1000);
    }

    /* renamed from: o */
    public final float m2532o(long j) {
        long max = Math.max(0L, j - this.f5632B0);
        long max2 = Math.max(33L, this.f5641E0) * 1000000;
        float f = ((this.f5697X.f37983a * 4.0f) / 48.0f) * 1.15f;
        if (max > max2) {
            return f * ((float) Math.sqrt((Math.log1p((max - max2) / max2) * 0.3499999940395355d) + 1.0d));
        }
        float max3 = 1.0f - Math.max(0.0f, Math.min(1.0f, max / max2));
        return (1.0f - (((max3 * max3) * max3) * max3)) * f;
    }

    /* renamed from: p */
    public final void m2533p() {
        final byte b = 0;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.f5655J = eglGetDisplay;
        if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            t1e.m27432h("Unable to get EGL display");
            return;
        }
        int[] iArr = new int[2];
        final byte b2 = 1;
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            t1e.m27432h("Unable to initialize EGL");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.f5655J, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, EglBase.EGL_RECORDABLE_ANDROID, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            t1e.m27432h("Unable to choose EGL config");
            return;
        }
        EGLContext eglCreateContext = EGL14.eglCreateContext(this.f5655J, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        this.f5658K = eglCreateContext;
        m2505a("Unable to create EGL context", eglCreateContext != EGL14.EGL_NO_CONTEXT);
        int[] iArr3 = {12344};
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.f5655J, eGLConfigArr[0], this.f5756n, iArr3, 0);
        this.f5661L = eglCreateWindowSurface;
        m2505a("Unable to create EGL surface", eglCreateWindowSurface != EGL14.EGL_NO_SURFACE);
        Surface surface = this.f5759o;
        if (surface != null) {
            EGLSurface eglCreateWindowSurface2 = EGL14.eglCreateWindowSurface(this.f5655J, eGLConfigArr[0], surface, iArr3, 0);
            this.f5664M = eglCreateWindowSurface2;
            m2505a("Unable to create preview EGL surface", eglCreateWindowSurface2 != EGL14.EGL_NO_SURFACE);
            this.f5682S = m2538u(this.f5664M, 12375);
            this.f5685T = m2538u(this.f5664M, 12374);
        }
        m2535r();
        this.f5771s.m18693b("GL initialized: egl=" + iArr[0] + "." + iArr[1] + ", vendor=" + GLES20.glGetString(7936) + ", renderer=" + GLES20.glGetString(7937) + ", version=" + GLES20.glGetString(7938) + ", elapsedMs=" + ((System.nanoTime() - this.f5692V0) / 1000000));
        boolean z = this.f5762p;
        int i = z ? 2 : 1;
        int[] iArr4 = new int[i];
        GLES20.glGenTextures(i, iArr4, 0);
        int i2 = iArr4[0];
        this.f5667N = i2;
        GLES20.glBindTexture(36197, i2);
        m2507B(i2, this.f5774t);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f5667N);
        this.f5643F = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(this.f5746k.getWidth(), this.f5746k.getHeight());
        this.f5643F.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener(this) { // from class: wl9

            /* renamed from: b */
            public final /* synthetic */ bm9 f83184b;

            {
                this.f83184b = this;
            }

            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                byte b3 = b;
                bm9 bm9Var = this.f83184b;
                switch (b3) {
                    case 0:
                        bm9Var.m2522e(false);
                        break;
                    default:
                        bm9Var.m2522e(true);
                        break;
                }
            }
        }, this.f5640E);
        this.f5646G = new Surface(this.f5643F);
        if (z) {
            int i3 = iArr4[1];
            this.f5670O = i3;
            GLES20.glBindTexture(36197, i3);
            m2507B(i3, this.f5774t);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.f5670O);
            this.f5649H = surfaceTexture2;
            surfaceTexture2.setDefaultBufferSize(this.f5746k.getWidth(), this.f5746k.getHeight());
            this.f5649H.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener(this) { // from class: wl9

                /* renamed from: b */
                public final /* synthetic */ bm9 f83184b;

                {
                    this.f83184b = this;
                }

                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture22) {
                    byte b3 = b2;
                    bm9 bm9Var = this.f83184b;
                    switch (b3) {
                        case 0:
                            bm9Var.m2522e(false);
                            break;
                        default:
                            bm9Var.m2522e(true);
                            break;
                    }
                }
            }, this.f5640E);
            this.f5652I = new Surface(this.f5649H);
        }
        km9 km9Var = new km9(this.f5765q, Math.min(this.f5682S, this.f5685T), this.f5746k, this.f5774t, this.f5768r);
        this.f5697X = km9Var;
        int i4 = ((this.f5698X0 % 360) + 360) % 360;
        if (km9Var.f38004v != i4) {
            km9Var.f38004v = i4;
            km9Var.m14591C();
        }
        short s = this.f5765q;
        GLES20.glViewport(0, 0, s, s);
    }

    /* renamed from: q */
    public final boolean m2534q(int i, float[] fArr) {
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long j = this.f5727f0;
        if (j == 0) {
            this.f5727f0 = elapsedRealtimeNanos;
            j = elapsedRealtimeNanos;
        }
        if (elapsedRealtimeNanos - j > 600000000) {
            return false;
        }
        boolean z = this.f5697X.m14601o(i, fArr) <= 8;
        int i2 = this.f5731g0;
        if (z) {
            this.f5731g0 = i2 + 1;
            return z;
        }
        if (i2 > 0) {
            this.f5771s.m18693b("startup black frames skipped: count=" + this.f5731g0 + ", elapsedMs=" + ((elapsedRealtimeNanos - this.f5727f0) / 1000000.0f));
        }
        return z;
    }

    /* renamed from: r */
    public final void m2535r() {
        EGLDisplay eGLDisplay = this.f5655J;
        EGLSurface eGLSurface = this.f5661L;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f5658K)) {
            return;
        }
        kp5.m14733n(Integer.toHexString(EGL14.eglGetError()), "Unable to make EGL context current: 0x");
    }

    /* renamed from: s */
    public final void m2536s() {
        if (this.f5745j2) {
            return;
        }
        this.f5745j2 = true;
        try {
            Choreographer.getInstance().postFrameCallback(this.f5749k2);
        } catch (RuntimeException unused) {
            this.f5745j2 = false;
            Handler handler = this.f5640E;
            if (handler != null) {
                handler.postDelayed(this.f5720d1, 16L);
            }
        }
    }

    /* renamed from: t */
    public final boolean m2537t() {
        if (this.f5751l0 && this.f5762p && this.f5670O != 0) {
            long j = this.f5666M1;
            if (j != 0 && SystemClock.uptimeMillis() - j < 460) {
                return true;
            }
            float m2512H = m2512H();
            if (m2512H > 0.001f && m2512H < 0.999f) {
                return true;
            }
        }
        return this.f5751l0 && this.f5762p && this.f5670O != 0 && SystemClock.uptimeMillis() < this.f5702Y1;
    }

    /* renamed from: u */
    public final int m2538u(EGLSurface eGLSurface, int i) {
        EGLDisplay eGLDisplay = this.f5655J;
        int[] iArr = this.f5688U;
        return !EGL14.eglQuerySurface(eGLDisplay, eGLSurface, i, iArr, 0) ? this.f5765q : Math.max(1, iArr[0]);
    }

    /* renamed from: v */
    public final void m2539v() {
        EGLSurface eGLSurface;
        EGLContext eGLContext;
        int i = this.f5718d;
        ol9 ol9Var = this.f5771s;
        if (i != 0) {
            try {
                m2520c();
                m2540w();
            } catch (RuntimeException unused) {
            }
            ol9Var.m18693b("keyframes captured: " + this.f5742j);
        }
        wn9 wn9Var = this.f5707a0;
        if (wn9Var != null) {
            try {
                GLES20.glDeleteProgram(wn9Var.f83366a);
            } catch (RuntimeException unused2) {
            }
            this.f5707a0 = null;
        }
        mm9 mm9Var = this.f5700Y;
        if (mm9Var != null) {
            try {
                GLES20.glDeleteProgram(mm9Var.f44465a);
                GLES20.glDeleteProgram(mm9Var.f44466b);
            } catch (RuntimeException unused3) {
            }
            this.f5700Y = null;
        }
        y26 y26Var = this.f5703Z;
        if (y26Var != null) {
            try {
                GLES20.glDeleteProgram(y26Var.f88234a);
                GLES20.glDeleteTextures(1, (int[]) y26Var.f88237d, 0);
            } catch (RuntimeException unused4) {
            }
            this.f5703Z = null;
            this.f5747k0 = null;
        }
        long nanoTime = this.f5692V0 == 0 ? 0L : System.nanoTime() - this.f5692V0;
        StringBuilder sb = new StringBuilder("GL summary: inputFrames=");
        sb.append(this.f5662L0);
        sb.append(", inputFps=");
        sb.append(nanoTime <= 0 ? "n/a" : String.valueOf((this.f5662L0 * 1.0E9d) / nanoTime));
        sb.append(", primaryInputFrames=");
        sb.append(this.f5665M0);
        sb.append(", secondaryInputFrames=");
        sb.append(this.f5674P0);
        sb.append(", preOriginFrames=");
        sb.append(this.f5677Q0);
        sb.append(", submittedFrames=");
        sb.append(this.f5680R0);
        sb.append(", submittedFps=");
        sb.append(nanoTime <= 0 ? "n/a" : String.valueOf((this.f5680R0 * 1.0E9d) / nanoTime));
        sb.append(", syntheticFrames=");
        sb.append(this.f5683S0);
        sb.append(", largeFrameGaps=");
        sb.append(this.f5686T0);
        sb.append(", maxFrameGapMs=");
        sb.append(this.f5689U0 / 1000000.0f);
        sb.append(", gpuSamples=0, gpuAverageMs=n/a, gpuMaxMs=0.0, swapAverageMs=");
        int i2 = this.f5653I0;
        sb.append(i2 != 0 ? Float.valueOf((this.f5656J0 / i2) / 1000000.0f) : "n/a");
        sb.append(", swapMaxMs=");
        sb.append(this.f5659K0 / 1000000.0f);
        ol9Var.m18693b(sb.toString());
        Handler handler = this.f5640E;
        if (handler != null) {
            handler.removeCallbacks(this.f5720d1);
        }
        EGLDisplay eGLDisplay = this.f5655J;
        if (eGLDisplay != EGL14.EGL_NO_DISPLAY && (eGLSurface = this.f5661L) != EGL14.EGL_NO_SURFACE && (eGLContext = this.f5658K) != EGL14.EGL_NO_CONTEXT) {
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        }
        SurfaceTexture surfaceTexture = this.f5643F;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
        }
        SurfaceTexture surfaceTexture2 = this.f5649H;
        if (surfaceTexture2 != null) {
            surfaceTexture2.setOnFrameAvailableListener(null);
        }
        Surface surface = this.f5646G;
        if (surface != null) {
            surface.release();
            this.f5646G = null;
        }
        SurfaceTexture surfaceTexture3 = this.f5643F;
        if (surfaceTexture3 != null) {
            surfaceTexture3.release();
            this.f5643F = null;
        }
        Surface surface2 = this.f5652I;
        if (surface2 != null) {
            surface2.release();
            this.f5652I = null;
        }
        SurfaceTexture surfaceTexture4 = this.f5649H;
        if (surfaceTexture4 != null) {
            surfaceTexture4.release();
            this.f5649H = null;
        }
        km9 km9Var = this.f5697X;
        if (km9Var != null) {
            km9Var.f37992j.m444b();
            km9Var.f37993k.m444b();
            im9 im9Var = km9Var.f37994l;
            if (im9Var != null) {
                im9Var.m444b();
            }
            hm9 hm9Var = km9Var.f37995m;
            if (hm9Var != null) {
                hm9Var.m444b();
            }
            km9Var.f37996n.m444b();
            km9Var.f37997o.m444b();
            km9Var.f37998p.m444b();
            ab0 ab0Var = km9Var.f37980H;
            if (ab0Var != null) {
                ab0Var.m444b();
            }
            ab0 ab0Var2 = km9Var.f37999q;
            if (ab0Var2 != null) {
                ab0Var2.m444b();
            }
            int[] iArr = km9Var.f38006x;
            GLES20.glDeleteTextures(iArr.length, iArr, 0);
            int[] iArr2 = km9Var.f38005w;
            GLES20.glDeleteFramebuffers(iArr2.length, iArr2, 0);
            this.f5697X = null;
        }
        int i3 = this.f5667N;
        if (i3 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i3}, 0);
            this.f5667N = 0;
        }
        int i4 = this.f5670O;
        if (i4 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i4}, 0);
            this.f5670O = 0;
        }
        EGLDisplay eGLDisplay2 = this.f5655J;
        if (eGLDisplay2 != EGL14.EGL_NO_DISPLAY) {
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
            EGLSurface eGLSurface3 = this.f5661L;
            if (eGLSurface3 != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f5655J, eGLSurface3);
            }
            EGLSurface eGLSurface4 = this.f5664M;
            if (eGLSurface4 != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f5655J, eGLSurface4);
            }
            EGLContext eGLContext2 = this.f5658K;
            if (eGLContext2 != EGL14.EGL_NO_CONTEXT) {
                EGL14.eglDestroyContext(this.f5655J, eGLContext2);
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(this.f5655J);
        }
        this.f5655J = EGL14.EGL_NO_DISPLAY;
        this.f5658K = EGL14.EGL_NO_CONTEXT;
        EGLSurface eGLSurface5 = EGL14.EGL_NO_SURFACE;
        this.f5661L = eGLSurface5;
        this.f5664M = eGLSurface5;
    }

    /* renamed from: w */
    public final void m2540w() {
        int[] iArr = new int[1];
        int i = this.f5722e;
        if (i != 0) {
            iArr[0] = i;
            GLES20.glDeleteBuffers(1, iArr, 0);
            this.f5722e = 0;
        }
        int i2 = this.f5718d;
        if (i2 != 0) {
            iArr[0] = i2;
            GLES20.glDeleteFramebuffers(1, iArr, 0);
            this.f5718d = 0;
        }
        int i3 = this.f5714c;
        if (i3 != 0) {
            iArr[0] = i3;
            GLES20.glDeleteTextures(1, iArr, 0);
            this.f5714c = 0;
        }
    }

    /* renamed from: x */
    public final void m2541x(int i, float[] fArr) {
        if (this.f5664M == EGL14.EGL_NO_SURFACE || this.f5697X == null) {
            return;
        }
        if (fArr != this.f5645F1 && this.f5639D1 && m2537t()) {
            this.f5642E1 = i;
            System.arraycopy(fArr, 0, this.f5645F1, 0, 16);
            return;
        }
        float[] fArr2 = this.f5645F1;
        if (fArr != fArr2) {
            this.f5642E1 = i;
            System.arraycopy(fArr, 0, fArr2, 0, 16);
        }
        EGLDisplay eGLDisplay = this.f5655J;
        EGLSurface eGLSurface = this.f5664M;
        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f5658K)) {
            m2528k("make current");
            return;
        }
        try {
            m2525h(i, fArr);
            if (!EGL14.eglSwapBuffers(this.f5655J, this.f5664M)) {
                m2528k("swap");
            }
        } finally {
            m2535r();
        }
    }

    /* renamed from: y */
    public final void m2542y(int i, float[] fArr) {
        if (this.f5793z0 == 0) {
            m2541x(i, fArr);
        }
        bl9 bl9Var = this.f5708a1;
        if (bl9Var != null) {
            this.f5708a1 = null;
            bl9Var.run();
        }
    }

    /* renamed from: z */
    public final void m2543z(RuntimeException runtimeException) {
        this.f5771s.m18692a("GL error", runtimeException);
        cl9 cl9Var = this.f5634C;
        if (cl9Var != null) {
            si8 si8Var = cl9Var.f8911b;
            ((kn9) si8Var.f69535b).f38253i.post(new an9(si8Var, runtimeException, (byte) 0));
        }
    }
}
