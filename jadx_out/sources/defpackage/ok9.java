package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Range;
import android.util.Size;
import android.view.Display;
import android.view.Surface;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ok9 {
    public CameraCaptureSession A;
    public long A0;
    public CaptureRequest.Builder B;
    public long B0;
    public CaptureRequest.Builder C;
    public long C0;
    public bl9 D;
    public int D0;
    public volatile bm9 E;
    public long E0;
    public bm9 F;
    public long F0;
    public bm9 G;
    public long G0;
    public cm9 H;
    public long H0;
    public dm9 I;
    public long I0;
    public Range J;
    public long J0;
    public vp K;
    public long K0;
    public long L;
    public long L0;
    public volatile float M;
    public long M0;
    public long N0;
    public boolean O;
    public double O0;
    public boolean P;
    public long P0;
    public int Q;
    public long Q0;
    public int R;
    public long R0;
    public int S;
    public long S0;
    public int T;
    public long T0;
    public volatile boolean U;
    public long U0;
    public boolean V;
    public long V0;
    public boolean W;
    public long W0;
    public volatile boolean X;
    public long X0;
    public volatile boolean Y;
    public long Y0;
    public volatile boolean Z;
    public long Z0;
    public final Context a;
    public boolean a0;
    public long a1;
    public final CameraManager b;
    public boolean b0;
    public long b1;
    public final en5 c;
    public boolean c0;
    public long c1;
    public final gm9 d;
    public volatile boolean d0;
    public double d1;
    public final short e;
    public boolean e0;
    public long e1;
    public final int f;
    public boolean f0;
    public long f1;
    public final cm9 g;
    public boolean g0;
    public long g1;
    public final dm9 h;
    public byte h0;
    public long h1;
    public final boolean i;
    public mk9 i0;
    public long i1;
    public final sk9 j;
    public mk9 j0;
    public long j1;
    public final t49 k;
    public boolean k0;
    public long k1;
    public boolean l0;
    public final mh1 l1;
    public HandlerThread m;
    public boolean m0;
    public final ek9 m1;
    public Handler n;
    public boolean n0;
    public final ek9 n1;
    public String o;
    public boolean o0;
    public final ek9 o1;
    public CameraCharacteristics p;
    public boolean p0;
    public final eo5 p1;
    public volatile Size q;
    public CameraDevice q0;
    public final ik9 q1;
    public volatile int r;
    public mk9 r0;
    public final ik9 r1;
    public Surface s;
    public bm9 s0;
    public final jk9 s1;
    public Surface t;
    public final jk9 t1;
    public Surface u;
    public final kk9 u1;
    public xk9 v;
    public volatile boolean v0;
    public rk9 w;
    public nk9 w0;
    public rk9 x;
    public nk9 x0;
    public CameraDevice y;
    public int y0;
    public CameraCaptureSession z;
    public HandlerThread z0;
    public final Rect l = new Rect();
    public float N = 1.0f;
    public final ArrayList t0 = new ArrayList();
    public final ArrayList u0 = new ArrayList();
    public int v1 = 1;

    public ok9(Context context, en5 en5Var, gm9 gm9Var, int i, cm9 cm9Var, dm9 dm9Var, boolean z, sk9 sk9Var, t49 t49Var) {
        byte b = 1;
        byte b2 = 8;
        mh1 mh1Var = new mh1(this, b2);
        this.l1 = mh1Var;
        this.m1 = new ek9(this, (byte) 7);
        this.n1 = new ek9(this, b2);
        this.o1 = new ek9(this, (byte) 9);
        this.p1 = new eo5(this, (byte) 2);
        byte b3 = 0;
        this.q1 = new ik9(this, b3);
        this.r1 = new ik9(this, b);
        this.s1 = new jk9(this, b3);
        this.t1 = new jk9(this, b);
        this.u1 = new kk9(this);
        this.a = context.getApplicationContext();
        this.b = (CameraManager) context.getSystemService("camera");
        this.c = en5Var;
        this.d = gm9Var;
        this.e = gm9Var.a;
        this.f = i;
        this.g = cm9Var;
        this.h = dm9Var;
        this.i = z;
        this.j = sk9Var;
        this.k = t49Var;
        en5Var.addOnLayoutChangeListener(mh1Var);
    }

    public static Range B(Range[] rangeArr, int i) {
        Range range = null;
        if (rangeArr == null) {
            return null;
        }
        int i2 = i / 2;
        Range range2 = null;
        Range range3 = null;
        for (Range range4 : rangeArr) {
            if (range4.contains((Range) Integer.valueOf(i))) {
                if (((Integer) range4.getUpper()).intValue() == i && ((Integer) range4.getLower()).intValue() >= i2 && (range == null || ((Integer) range4.getLower()).intValue() < ((Integer) range.getLower()).intValue())) {
                    range = range4;
                }
                if (i <= 30 && ((Integer) range4.getUpper()).intValue() == i && ((Integer) range4.getLower()).intValue() < i2 && (range3 == null || ((Integer) range4.getLower()).intValue() > ((Integer) range3.getLower()).intValue())) {
                    range3 = range4;
                }
                if (range2 == null || ((Integer) range4.getLower()).intValue() > ((Integer) range2.getLower()).intValue() || (((Integer) range4.getLower()).equals(range2.getLower()) && ((Integer) range4.getUpper()).intValue() < ((Integer) range2.getUpper()).intValue())) {
                    range2 = range4;
                }
            }
        }
        return range != null ? range : range3 != null ? range3 : range2;
    }

    public static boolean D(CameraCharacteristics cameraCharacteristics) {
        Integer num;
        return (cameraCharacteristics == null || (num = (Integer) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE)) == null || num.intValue() != 1) ? false : true;
    }

    public static float S(CameraCharacteristics cameraCharacteristics) {
        Rect rect = (Rect) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if (rect == null || rect.width() <= 0 || rect.height() <= 0) {
            return 1.3333334f;
        }
        return Math.max(rect.width(), rect.height()) / Math.min(rect.width(), rect.height());
    }

    public static float V(double d, long j, long j2) {
        if (j2 == 0) {
            return 0.0f;
        }
        double d2 = j2;
        double d3 = j / d2;
        return (float) (Math.sqrt(Math.max(0.0d, (d / d2) - (d3 * d3))) / 1000000.0d);
    }

    public static long c(Size size) {
        return size.getWidth() * size.getHeight();
    }

    public static float d(long j, long j2) {
        if (j2 == 0) {
            return 0.0f;
        }
        return (j / j2) / 1000000.0f;
    }

    public static String e(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "UNKNOWN" : "CAMERA_SERVICE" : "CAMERA_DEVICE" : "CAMERA_DISABLED" : "MAX_CAMERAS_IN_USE" : "CAMERA_IN_USE";
    }

    public static vp h(Size[] sizeArr, float f, gm9 gm9Var, cm9 cm9Var) {
        short s;
        vp i;
        cm9 cm9Var2;
        vp i2;
        cm9 cm9Var3 = cm9.c;
        if (cm9Var == cm9Var3) {
            s = gm9Var.a;
        } else {
            s = 720;
            gm9 gm9Var2 = gm9.P480;
            cm9 cm9Var4 = cm9.a;
            if (gm9Var == gm9Var2) {
                if (cm9Var == cm9Var4) {
                    s = 960;
                }
            } else if (cm9Var != cm9Var4) {
                s = 540;
            }
        }
        vp i3 = i(sizeArr, f, s, cm9Var);
        if (i3 != null) {
            return i3;
        }
        if (gm9Var == gm9.P360 && cm9Var == (cm9Var2 = cm9.b) && (i2 = i(sizeArr, f, 480, cm9Var2)) != null) {
            return i2;
        }
        short s2 = gm9Var.a;
        if (cm9Var != cm9Var3 && (i = i(sizeArr, f, s2, cm9Var3)) != null) {
            return i;
        }
        short s3 = gm9Var.a;
        Size size = null;
        for (Size size2 : sizeArr) {
            if (Math.min(size2.getWidth(), size2.getHeight()) <= 1088 && Math.max(size2.getWidth(), size2.getHeight()) <= 1920 && Math.min(size2.getWidth(), size2.getHeight()) >= s3 && (size == null || c(size2) < c(size))) {
                size = size2;
            }
        }
        if (size == null) {
            for (Size size3 : sizeArr) {
                if (Math.min(size3.getWidth(), size3.getHeight()) <= 1088 && Math.max(size3.getWidth(), size3.getHeight()) <= 1920 && (size == null || Math.min(size3.getWidth(), size3.getHeight()) > Math.min(size.getWidth(), size.getHeight()) || (Math.min(size3.getWidth(), size3.getHeight()) == Math.min(size.getWidth(), size.getHeight()) && c(size3) < c(size)))) {
                    size = size3;
                }
            }
            if (size == null) {
                wdb.b("Camera has no output at or below the bandwidth cap");
                return null;
            }
        }
        return new vp((Object) size, (Object) cm9Var3, Math.min(Math.min(size.getWidth(), size.getHeight()), 1088), (byte) 12);
    }

    public static vp i(Size[] sizeArr, float f, int i, cm9 cm9Var) {
        vp vpVar = null;
        float f2 = 0.0f;
        for (Size size : sizeArr) {
            int y = ws6.y(i, 15, 100, i);
            int min = Math.min(1920, i << 1);
            int min2 = Math.min(size.getWidth(), size.getHeight());
            int max = Math.max(size.getWidth(), size.getHeight());
            if (min2 >= i && min2 <= y && max <= min) {
                float min3 = (Math.min(1.0f, f / (Math.max(size.getWidth(), size.getHeight()) / Math.min(size.getWidth(), size.getHeight()))) * i) / Math.min(size.getWidth(), size.getHeight());
                if (vpVar == null || min3 > f2 || (min3 == f2 && c(size) < c((Size) vpVar.c))) {
                    vpVar = new vp((Object) size, (Object) cm9Var, i, (byte) 12);
                    f2 = min3;
                }
            }
        }
        return vpVar;
    }

    public static boolean p(int[] iArr, int i) {
        if (iArr != null) {
            for (int i2 : iArr) {
                if (i2 == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static long y(long j) {
        if (j == 0) {
            return -1L;
        }
        return (SystemClock.elapsedRealtimeNanos() - j) / 1000000;
    }

    public final void A(String str, Exception exc) {
        String str2;
        boolean z;
        rk9 rk9Var = this.w;
        if (rk9Var != null) {
            synchronized (rk9Var) {
                z = rk9Var.E;
            }
            if (z) {
                N(new IllegalStateException("Unable to apply 30 fps fallback after recording started: ".concat(str), exc));
                return;
            }
        }
        if (this.c0) {
            if (exc == null) {
                exc = new IllegalStateException("30 fps fallback session failed");
            }
            N(exc);
            return;
        }
        this.c0 = true;
        this.g0 = true;
        l();
        vp vpVar = this.K;
        if (vpVar == null) {
            N(new IllegalStateException("Regular camera fallback is unavailable", exc));
            return;
        }
        this.I = dm9.FPS_30;
        CameraCharacteristics cameraCharacteristics = this.p;
        this.J = B(cameraCharacteristics == null ? null : (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES), 30);
        this.q = (Size) vpVar.c;
        this.r = vpVar.b;
        this.H = (cm9) vpVar.d;
        this.i0 = null;
        this.j0 = null;
        w("frame-rate fallback changed stream configuration", exc, 1);
        xk9 xk9Var = this.v;
        if (xk9Var != null) {
            xk9Var.l();
            this.v = null;
        }
        rk9 rk9Var2 = this.w;
        if (rk9Var2 != null) {
            rk9Var2.u();
            this.w = null;
        }
        this.t = null;
        try {
            t();
            O();
            sk9 sk9Var = this.j;
            StringBuilder n = pw.n("60 fps fallback: reason=", str);
            if (exc == null) {
                str2 = "";
            } else {
                str2 = ", error=" + exc;
            }
            n.append(str2);
            n.append(", recording=");
            n.append(this.q);
            n.append(", crop=");
            n.append(this.r);
            n.append(", fpsRange=");
            n.append(this.J);
            sk9Var.b(n.toString());
            Handler handler = this.n;
            if (!this.U || handler == null) {
                return;
            }
            handler.post(new ek9(this, (byte) 2));
        } catch (Exception e) {
            N(e);
        }
    }

    public final void C(CameraDevice cameraDevice, String str, IllegalStateException illegalStateException) {
        String str2;
        int i = 1;
        if (cameraDevice == this.y) {
            l();
            this.y = null;
            m(cameraDevice, 1);
            if (illegalStateException == null) {
                illegalStateException = new IllegalStateException("Active camera ".concat(str));
            }
            M(illegalStateException);
            return;
        }
        if (cameraDevice == this.q0) {
            this.q0 = null;
        }
        if (!this.m0) {
            m(cameraDevice, 1);
            return;
        }
        sk9 sk9Var = this.j;
        StringBuilder n = pw.n("camera dual-active fallback: reason=standby device ", str);
        if (illegalStateException == null) {
            str2 = "";
        } else {
            str2 = ", error=" + illegalStateException;
        }
        n.append(str2);
        sk9Var.b(n.toString());
        boolean z = false;
        this.m0 = false;
        this.k0 = false;
        this.l0 = true;
        this.r0 = null;
        n();
        boolean z2 = this.U && this.y != null && this.z == null && !this.V;
        if (this.V && this.s0 != null) {
            z = true;
        }
        if (z2) {
            i = 3;
        } else if (z) {
            i = 4;
        }
        m(cameraDevice, i);
    }

    public final boolean E(String str, String str2) {
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        for (Set<String> set : this.b.getConcurrentCameraIds()) {
            if (set.contains(str) && set.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    public final boolean F() {
        CameraCharacteristics cameraCharacteristics;
        return this.F == bm9.b && (cameraCharacteristics = this.p) != null && Boolean.TRUE.equals(cameraCharacteristics.get(CameraCharacteristics.FLASH_INFO_AVAILABLE));
    }

    public final void G(CameraDevice cameraDevice) {
        this.t0.remove(cameraDevice);
        this.u0.remove(cameraDevice);
        if (cameraDevice == this.y) {
            this.y = null;
        }
        if (cameraDevice == this.q0) {
            this.q0 = null;
        }
        sk9 sk9Var = this.j;
        StringBuilder sb = new StringBuilder("camera device closed: id=");
        sb.append(cameraDevice.getId());
        sb.append(", owned=");
        sb.append(this.t0.size());
        sb.append(", closing=");
        sb.append(this.u0.size());
        sb.append(", afterClose=");
        int i = this.v1;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "APPLY_REQUEST" : "CONTINUE_SWITCH" : "RETRY_SESSION" : "REOPEN" : "NONE");
        sb.append(", closeElapsedMs=");
        sb.append(y(this.B0));
        sk9Var.b(sb.toString());
        if (this.u0.isEmpty()) {
            int i2 = this.v1;
            this.v1 = 1;
            if (!this.U || this.Y || i2 == 1) {
                return;
            }
            int F = bi8.F(i2);
            if (F == 1) {
                this.V = false;
                H();
                return;
            }
            if (F == 2) {
                if (this.y == null || this.z != null) {
                    return;
                }
                this.j.b("retrying capture session after standby camera closed");
                r();
                return;
            }
            if (F == 3) {
                this.j.b("continuing pending switch after DUAL_ACTIVE fallback");
                q();
            } else if (F == 4) {
                a();
            }
        }
    }

    public final void H() {
        if (this.U && this.w0 == null && this.y == null) {
            if (bs.b(this.a, "android.permission.CAMERA") != 0) {
                N(new SecurityException("Camera permission is not granted"));
                return;
            }
            if (bs.b(this.a, "android.permission.RECORD_AUDIO") != 0) {
                N(new SecurityException("Audio recording permission is not granted"));
                return;
            }
            try {
                this.C0 = SystemClock.elapsedRealtimeNanos();
                R(this.E);
                long y = y(this.C0);
                if (this.y == null && this.w == null) {
                    K();
                }
                SurfaceTexture surfaceTexture = this.c.getSurfaceTexture();
                if (surfaceTexture != null) {
                    en5 en5Var = this.c;
                    int max = Math.max(1, Math.min(720, Math.min(en5Var.getWidth(), en5Var.getHeight())));
                    surfaceTexture.setDefaultBufferSize(max, max);
                    if (this.s == null) {
                        this.s = new Surface(surfaceTexture);
                    }
                    boolean z = false;
                    if (this.w == null) {
                        u();
                    } else {
                        xk9 xk9Var = this.v;
                        if (xk9Var != null) {
                            xk9Var.n(this.q, this.r, D(this.p));
                            Surface surface = null;
                            if (!this.m0 && this.p0) {
                                this.p0 = false;
                                xk9 xk9Var2 = this.v;
                                Handler handler = xk9Var2.u;
                                if (xk9Var2.r0 && handler != null) {
                                    handler.post(new zn6((Object) xk9Var2, z, (Object) surface, (byte) 19));
                                }
                            }
                            xk9 xk9Var3 = this.v;
                            Surface surface2 = xk9Var3.w;
                            if (surface2 == null) {
                                throw new IllegalStateException("GL processor is not started");
                            }
                            this.t = surface2;
                            if (this.m0 && (!xk9Var3.f || (surface = xk9Var3.y) == null)) {
                                throw new IllegalStateException("Secondary GL camera surface is unavailable");
                            }
                            this.u = surface;
                        }
                    }
                    J();
                    this.F0 = SystemClock.elapsedRealtimeNanos();
                    this.j.b("camera open requested: id=" + this.o + ", recording=" + this.q + ", crop=" + this.r + ", selectionElapsedMs=" + y + ", dualActive=" + this.m0);
                    I(this.o, false);
                }
            } catch (Exception e) {
                N(e);
            }
        }
    }

    public final void I(String str, boolean z) {
        nk9 nk9Var = new nk9(this, z ? this.r1 : this.q1, z);
        if (z) {
            this.x0 = nk9Var;
        } else {
            this.w0 = nk9Var;
        }
        try {
            this.b.openCamera(str, nk9Var, this.n);
        } catch (CameraAccessException | RuntimeException e) {
            nk9Var.c();
            if (z) {
                if (this.x0 == nk9Var) {
                    this.x0 = null;
                }
            } else if (this.w0 == nk9Var) {
                this.w0 = null;
            }
            throw e;
        }
    }

    public final void J() {
        if (this.m0 && !this.l0 && this.x0 == null && this.q0 == null) {
            bm9 bm9Var = this.G;
            bm9 bm9Var2 = bm9.a;
            mk9 mk9Var = (bm9Var == bm9Var2 ? bm9.b : bm9Var2) == bm9Var2 ? this.i0 : this.j0;
            if (mk9Var != null) {
                try {
                    String str = mk9Var.a;
                    this.r0 = mk9Var;
                    this.A0 = SystemClock.elapsedRealtimeNanos();
                    this.j.b("warm camera open requested: id=" + str + ", facing=" + mk9Var.b);
                    I(str, true);
                } catch (Exception e) {
                    w("standby open request failed", e, 1);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K() {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok9.K():void");
    }

    public final void L() {
        this.v0 = true;
        this.U = false;
        this.c.setSurfaceTextureListener(null);
        this.c.removeOnLayoutChangeListener(this.l1);
        Handler handler = this.n;
        HandlerThread handlerThread = this.m;
        this.n = null;
        this.m = null;
        if (handler == null || handlerThread == null) {
            return;
        }
        handler.post(new vb9(this, handlerThread, (byte) 13));
    }

    public final void M(IllegalStateException illegalStateException) {
        boolean z;
        rk9 rk9Var = this.w;
        if (rk9Var != null) {
            synchronized (rk9Var) {
                z = rk9Var.E;
            }
            if (z) {
                this.j.a("camera lost while recording", illegalStateException);
                t49 t49Var = this.k;
                ((im9) t49Var.b).i.post(new yl9(t49Var, illegalStateException, (byte) 1));
                return;
            }
        }
        N(illegalStateException);
    }

    public final void N(Exception exc) {
        this.j.a("camera error", exc);
        t49 t49Var = this.k;
        ((im9) t49Var.b).i.post(new yl9(t49Var, exc, (byte) 0));
    }

    public final void O() {
        this.X0 = 0L;
        this.Y0 = 0L;
        this.Z0 = 0L;
        this.a1 = 0L;
        this.b1 = 0L;
        this.c1 = 0L;
        this.d1 = 0.0d;
        this.e1 = 0L;
        this.f1 = 0L;
        this.g1 = 0L;
        this.h1 = 0L;
        this.i1 = 0L;
        this.j1 = 0L;
        this.k1 = 0L;
    }

    public final void P() {
        this.I0 = 0L;
        this.J0 = 0L;
        this.K0 = 0L;
        this.L0 = 0L;
        this.M0 = 0L;
        this.N0 = 0L;
        this.O0 = 0.0d;
        this.P0 = 0L;
        this.Q0 = 0L;
        this.R0 = 0L;
        this.S0 = 0L;
        this.T0 = 0L;
        this.U0 = 0L;
        this.V0 = 0L;
        this.W0 = 0L;
    }

    public final ce4 Q(String str, CameraCharacteristics cameraCharacteristics, StreamConfigurationMap streamConfigurationMap, Size[] sizeArr, vp vpVar) {
        Range[] rangeArr = (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
        sk9 sk9Var = this.j;
        dm9 dm9Var = this.h;
        dm9 dm9Var2 = dm9.FPS_30;
        if (dm9Var == dm9Var2 || this.g0) {
            Range B = B(rangeArr, 30);
            StringBuilder n = bi8.n("fps selection: id=", str, ", requested=");
            n.append((int) dm9Var.a);
            n.append(", mode=REGULAR, range=");
            n.append(B);
            n.append(this.g0 ? ", reason=session-wide fallback" : "");
            sk9Var.b(n.toString());
            return new ce4((Object) dm9Var2, (Object) B, (Object) vpVar, (byte) 25);
        }
        byte b = dm9Var.a;
        Range B2 = B(rangeArr, b);
        if (B2 != null) {
            ArrayList arrayList = new ArrayList(sizeArr.length);
            int length = sizeArr.length;
            int i = 0;
            while (i < length) {
                int i2 = i;
                Size size = sizeArr[i2];
                int i3 = length;
                long outputMinFrameDuration = streamConfigurationMap.getOutputMinFrameDuration(SurfaceTexture.class, size);
                if (outputMinFrameDuration <= 0 || outputMinFrameDuration <= 1000000000 / b) {
                    arrayList.add(size);
                }
                i = i2 + 1;
                length = i3;
            }
            Size[] sizeArr2 = (Size[]) arrayList.toArray(new Size[0]);
            try {
                vp h = h(sizeArr2, S(cameraCharacteristics), this.d, this.g);
                sk9Var.b("fps selection: id=" + str + ", requested=" + ((int) b) + ", mode=REGULAR, range=" + B2 + ", compatibleSizes=" + Arrays.toString(sizeArr2));
                return new ce4((Object) dm9.FPS_60, (Object) B2, (Object) h, (byte) 25);
            } catch (RuntimeException unused) {
                sk9Var.b("fps selection: id=" + str + ", regular " + ((int) b) + " fps rejected: no compatible output pair, compatibleSizes=" + Arrays.toString(sizeArr2));
            }
        } else {
            sk9Var.b("fps selection: id=" + str + ", regular " + ((int) b) + " fps rejected: advertisedRanges=" + Arrays.toString(rangeArr));
        }
        Range B3 = B(rangeArr, 30);
        sk9Var.b("fps selection: id=" + str + ", requested=" + ((int) b) + ", fallback=30, range=" + B3);
        return new ce4((Object) dm9Var2, (Object) B3, (Object) vpVar, (byte) 25);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:44|45|46|47|48|49|(13:50|51|52|53|54|55|56|57|58|59|60|61|62)|(2:(1:91)(1:69)|(7:71|72|73|(4:(1:(1:85)(1:83))|86|87|39)|37|38|39))|92|72|73|(1:75)|(0)|86|87|39) */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01e8, code lost:
    
        if ((r30 == r8 && r13.equals(r4.get(r15)) && !r13.equals(((android.hardware.camera2.CameraCharacteristics) r14.b).get(r15))) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ee, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(defpackage.bm9 r30) {
        /*
            Method dump skipped, instructions count: 1226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok9.R(bm9):void");
    }

    public final void T(boolean z) {
        Handler handler = this.n;
        if (!this.U || handler == null) {
            return;
        }
        handler.post(new i18((byte) 7, (Object) this, z));
    }

    public final boolean U(float f) {
        this.M = Math.max(0.0f, Math.min(1.0f, f));
        Handler handler = this.n;
        if (!this.U || handler == null) {
            return false;
        }
        handler.removeCallbacks(this.o1);
        handler.post(this.o1);
        return true;
    }

    public final void W() {
        rk9 rk9Var;
        boolean z;
        if (!this.U || this.z == null || (rk9Var = this.w) == null) {
            return;
        }
        synchronized (rk9Var) {
            z = rk9Var.E;
        }
        if (z) {
            return;
        }
        try {
            rk9 rk9Var2 = this.w;
            this.x = rk9Var2;
            Handler handler = this.n;
            if (handler != null) {
                handler.removeCallbacks(this.m1);
                handler.postDelayed(this.m1, 3000L);
            }
            rk9Var2.t(new hk9(this, rk9Var2, (byte) 0), new hk9(this, rk9Var2, (byte) 1));
            this.j.b("first camera frame received; audio startup requested: segmentElapsedMs=" + y(this.E0));
        } catch (RuntimeException e) {
            f();
            N(e);
        }
    }

    public final void X(bl9 bl9Var, long j, bm9 bm9Var) {
        if (this.v0) {
            this.j.b("camera segment start ignored: controller released");
            return;
        }
        if (this.m == null) {
            HandlerThread handlerThread = new HandlerThread("RoundVideoCamera2");
            this.m = handlerThread;
            handlerThread.start();
            this.n = new Handler(this.m.getLooper());
        }
        this.D = bl9Var;
        this.L = j;
        this.E = bm9Var;
        byte b = 1;
        this.U = true;
        this.Y = false;
        this.c0 = false;
        this.d0 = false;
        this.e0 = false;
        this.x = null;
        this.Z = true;
        this.E0 = SystemClock.elapsedRealtimeNanos();
        P();
        O();
        this.j.b("camera segment start: facing=" + bm9Var + ", timelineOffsetUs=" + j + ", textureAvailable=" + this.c.isAvailable());
        this.c.setSurfaceTextureListener(this.p1);
        Handler handler = this.n;
        if (this.U && handler != null && this.c.isAvailable()) {
            handler.post(new ek9(this, b));
        }
    }

    public final boolean Y() {
        Handler handler = this.n;
        byte b = 0;
        if (!this.U || this.Y || handler == null) {
            return false;
        }
        this.Y = true;
        this.Z = false;
        this.j.b("camera segment stop requested");
        handler.post(new ek9(this, b));
        return true;
    }

    public final boolean Z(bm9 bm9Var) {
        ok9 ok9Var;
        StreamConfigurationMap streamConfigurationMap;
        Size[] outputSizes;
        int i = bm9Var == bm9.a ? 0 : 1;
        CameraManager cameraManager = this.b;
        String[] cameraIdList = cameraManager.getCameraIdList();
        int length = cameraIdList.length;
        int i2 = 0;
        while (i2 < length) {
            String str = cameraIdList[i2];
            CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(str);
            Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
            if (num != null && num.intValue() == i && (streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class)) != null && outputSizes.length != 0) {
                try {
                    ok9Var = this;
                    try {
                    } catch (RuntimeException unused) {
                        continue;
                    }
                } catch (RuntimeException unused2) {
                }
                if (((dm9) ok9Var.Q(str, cameraCharacteristics, streamConfigurationMap, outputSizes, h(outputSizes, S(cameraCharacteristics), this.d, this.g)).b) == dm9.FPS_60) {
                    return true;
                }
                i2++;
                this = ok9Var;
            }
            ok9Var = this;
            i2++;
            this = ok9Var;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r8 = this;
            android.hardware.camera2.CameraCaptureSession r1 = r8.z
            boolean r0 = r8.U
            if (r0 == 0) goto Lc1
            if (r1 == 0) goto Lc1
            android.hardware.camera2.CameraDevice r3 = r8.y
            if (r3 == 0) goto Lc1
            r7 = 0
            if (r3 == 0) goto L39
            android.view.Surface r0 = r8.t     // Catch: java.lang.IllegalArgumentException -> L31 android.hardware.camera2.CameraAccessException -> L34 java.lang.IllegalStateException -> L36
            if (r0 == 0) goto L39
            mk9 r5 = r8.g()     // Catch: java.lang.IllegalArgumentException -> L31 android.hardware.camera2.CameraAccessException -> L34 java.lang.IllegalStateException -> L36
            android.view.Surface r4 = r8.t     // Catch: java.lang.IllegalArgumentException -> L31 android.hardware.camera2.CameraAccessException -> L34 java.lang.IllegalStateException -> L36
            r6 = 1
            r2 = r8
            android.hardware.camera2.CaptureRequest$Builder r8 = r2.v(r3, r4, r5, r6, r7)     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            r2.B = r8     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            android.hardware.camera2.CameraCaptureSession r0 = r2.z     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            if (r0 == 0) goto Lc1
            android.hardware.camera2.CaptureRequest r8 = r8.build()     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            kk9 r3 = r2.u1     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            android.os.Handler r4 = r2.n     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            r0.setRepeatingRequest(r8, r3, r4)     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            return
        L31:
            r0 = move-exception
        L32:
            r2 = r8
            goto L43
        L34:
            r0 = move-exception
            goto L32
        L36:
            r0 = move-exception
            r2 = r8
            goto L63
        L39:
            r2 = r8
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            java.lang.String r0 = "Camera request surfaces are unavailable"
            r8.<init>(r0)     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
            throw r8     // Catch: java.lang.IllegalArgumentException -> L42 android.hardware.camera2.CameraAccessException -> L45 java.lang.IllegalStateException -> L62
        L42:
            r0 = move-exception
        L43:
            r8 = r0
            goto L47
        L45:
            r0 = move-exception
            goto L43
        L47:
            boolean r0 = r2.m0
            if (r0 == 0) goto L52
            java.lang.String r0 = "active repeating request failed"
            r2.z(r0, r8, r7)
            goto Lc1
        L52:
            dm9 r0 = r2.I
            dm9 r1 = defpackage.dm9.FPS_60
            if (r0 != r1) goto L5e
            java.lang.String r0 = "60 fps updated request rejected"
            r2.A(r0, r8)
            goto Lc1
        L5e:
            r2.N(r8)
            goto Lc1
        L62:
            r0 = move-exception
        L63:
            r8 = r0
            boolean r0 = r2.m0
            if (r0 == 0) goto L6e
            java.lang.String r0 = "active repeating request rejected"
            r2.z(r0, r8, r7)
            goto Lc1
        L6e:
            boolean r0 = r2.U
            if (r0 == 0) goto Laa
            boolean r0 = r2.Y
            if (r0 != 0) goto Laa
            android.hardware.camera2.CameraCaptureSession r0 = r2.z
            if (r1 != r0) goto Laa
            sk9 r0 = r2.j
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r3 = "repeating request rejected by closed camera; reopening device: "
            r1.<init>(r3)
            java.lang.String r8 = r8.getMessage()
            r1.append(r8)
            java.lang.String r8 = r1.toString()
            r0.b(r8)
            r2.l()
            android.hardware.camera2.CameraDevice r8 = r2.y
            r0 = 0
            r2.y = r0
            if (r8 == 0) goto La6
            long r0 = android.os.SystemClock.elapsedRealtimeNanos()
            r2.B0 = r0
            r0 = 2
            r2.m(r8, r0)
            goto Lc1
        La6:
            r2.H()
            goto Lc1
        Laa:
            sk9 r0 = r2.j
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "stale repeating request rejection ignored: "
            r1.<init>(r2)
            java.lang.String r8 = r8.getMessage()
            r1.append(r8)
            java.lang.String r8 = r1.toString()
            r0.b(r8)
        Lc1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok9.a():void");
    }

    public final void a0(bm9 bm9Var) {
        if (!this.U || this.V || bm9Var == this.F) {
            return;
        }
        this.V = true;
        this.W = true;
        this.O = false;
        this.P = false;
        this.M = 0.0f;
        t49 t49Var = this.k;
        ((im9) t49Var.b).i.post(new vb9(t49Var, bm9Var, (byte) 16));
        this.H0 = SystemClock.elapsedRealtimeNanos();
        this.j.b("camera device switch started: from=" + this.F + ", to=" + bm9Var);
        if (b0(bm9Var)) {
            return;
        }
        if (this.m0) {
            this.s0 = bm9Var;
            this.j.b("camera switch path: waiting for DUAL_ACTIVE standby session");
            return;
        }
        xk9 xk9Var = this.v;
        if (xk9Var != null) {
            bm9 bm9Var2 = this.F;
            Handler handler = xk9Var.u;
            if (xk9Var.r0 && handler != null) {
                handler.post(new dn8((Object) xk9Var, (Object) bm9Var2, (Object) bm9Var, (Object) handler, (byte) 10));
            }
        }
        q();
    }

    public final void b(mk9 mk9Var) {
        this.o = mk9Var.a;
        this.G = mk9Var.b;
        this.p = mk9Var.c;
        this.q = mk9Var.d;
        this.r = mk9Var.e;
        this.H = mk9Var.f;
        this.I = mk9Var.g;
        this.J = mk9Var.h;
        this.K = mk9Var.i;
        this.N = mk9Var.j;
        this.c0 = false;
        O();
    }

    public final boolean b0(bm9 bm9Var) {
        CameraDevice cameraDevice;
        CameraDevice cameraDevice2;
        CameraCaptureSession cameraCaptureSession;
        CameraCaptureSession cameraCaptureSession2;
        mk9 mk9Var;
        ok9 ok9Var;
        Exception exc;
        CaptureRequest.Builder v;
        if (!this.m0 || !this.n0 || !this.o0 || (cameraDevice = this.y) == null || (cameraDevice2 = this.q0) == null || (cameraCaptureSession = this.z) == null || (cameraCaptureSession2 = this.A) == null || (mk9Var = this.r0) == null || mk9Var.b != bm9Var || this.v == null) {
            return false;
        }
        this.y = cameraDevice2;
        this.q0 = cameraDevice;
        this.z = cameraCaptureSession2;
        this.A = cameraCaptureSession;
        CaptureRequest.Builder builder = this.B;
        this.B = this.C;
        this.C = builder;
        Surface surface = this.t;
        this.t = this.u;
        this.u = surface;
        this.r0 = this.F == bm9.a ? this.i0 : this.j0;
        b(mk9Var);
        this.F = bm9Var;
        boolean z = true;
        try {
            try {
                v = v(this.y, this.t, mk9Var, true, false);
            } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e) {
                e = e;
                ok9Var = this;
            }
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e2) {
            e = e2;
            ok9Var = this;
        }
        try {
            this.B = v;
            this.z.setRepeatingRequest(v.build(), this.u1, this.n);
            mk9 mk9Var2 = this.r0;
            if (mk9Var2 != null) {
                try {
                    CaptureRequest.Builder v2 = v(this.q0, this.u, mk9Var2, false, false);
                    this.C = v2;
                    this.A.setRepeatingRequest(v2.build(), this.u1, this.n);
                } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e3) {
                    exc = e3;
                    ok9Var = this;
                    ok9Var.z("role switch request failed", exc, false);
                    return true;
                }
            }
            boolean z2 = !this.p0;
            this.p0 = z2;
            long j = this.H0;
            xk9 xk9Var = this.v;
            fk9 fk9Var = new fk9(this, bm9Var, j, (byte) 0);
            Handler handler = xk9Var.u;
            if (xk9Var.r0 && handler != null) {
                handler.post(new zn6((Object) xk9Var, z2, (Object) fk9Var, (byte) 19));
            }
            this.n0 = true;
            this.o0 = true;
            this.W = false;
            this.V = false;
            this.X = false;
            O();
            this.j.b("camera switch path: DUAL_ACTIVE, activeId=" + this.y.getId() + ", standbyId=" + this.q0.getId() + ", input=" + (this.p0 ? 1 : 0) + ", elapsedMs=" + y(this.H0));
            this.c.post(new ek9(this, (byte) 4));
            t49 t49Var = this.k;
            ((im9) t49Var.b).i.post(new zn6((Object) t49Var, (Object) new lk9(this.F, this.H, this.I, this.q, this.N, F()), z, (byte) 20));
            return true;
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e4) {
            e = e4;
            ok9Var = this;
            exc = e;
            ok9Var.z("role switch request failed", exc, false);
            return true;
        }
    }

    public final void c0() {
        if (this.Z) {
            this.c.setTransform(new Matrix());
            if (x() != this.D0) {
                ek9 ek9Var = new ek9(this, (byte) 3);
                Handler handler = this.n;
                if (handler != null) {
                    handler.post(ek9Var);
                }
            }
        }
    }

    public final void f() {
        Handler handler = this.n;
        if (handler != null) {
            handler.removeCallbacks(this.m1);
        }
        this.x = null;
    }

    public final mk9 g() {
        return new mk9(this.o, this.G, this.p, this.q, this.r, this.H, this.I, this.J, this.K, this.N);
    }

    public final void j(String str, Exception exc) {
        String str2;
        this.l0 = true;
        int i = 0;
        this.k0 = false;
        this.m0 = false;
        this.s0 = null;
        l();
        n();
        this.y = null;
        this.q0 = null;
        this.r0 = null;
        this.w0 = null;
        this.x0 = null;
        sk9 sk9Var = this.j;
        StringBuilder n = bi8.n("camera recovery: reason=", str, ", target=");
        n.append(this.E);
        n.append(", devices=");
        n.append(this.t0.size());
        n.append(", switchElapsedMs=");
        n.append(y(this.H0));
        if (exc == null) {
            str2 = "";
        } else {
            str2 = ", error=" + exc;
        }
        n.append(str2);
        sk9Var.b(n.toString());
        if (this.t0.isEmpty()) {
            this.V = false;
            if (!this.U || this.Y) {
                return;
            }
            H();
            return;
        }
        this.B0 = SystemClock.elapsedRealtimeNanos();
        ArrayList arrayList = new ArrayList(this.t0);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m((CameraDevice) obj, 2);
        }
    }

    public final void k() {
        f();
        Handler handler = this.n;
        if (handler != null) {
            handler.removeCallbacks(this.n1);
        }
        this.V = false;
        this.v1 = 1;
        this.w0 = null;
        this.x0 = null;
        this.Z = false;
        this.W = false;
        this.X = false;
        this.B = null;
        this.P = false;
        this.s0 = null;
        l();
        n();
        this.y = null;
        this.q0 = null;
        this.r0 = null;
        if (!this.t0.isEmpty()) {
            this.B0 = SystemClock.elapsedRealtimeNanos();
            this.j.b("closing camera devices: count=" + this.t0.size());
            ArrayList arrayList = new ArrayList(this.t0);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m((CameraDevice) obj, 1);
            }
        }
        xk9 xk9Var = this.v;
        if (xk9Var != null) {
            xk9Var.l();
            this.v = null;
        }
        Surface surface = this.s;
        if (surface != null) {
            surface.release();
            this.s = null;
        }
        this.t = null;
        this.u = null;
        this.m0 = false;
        this.n0 = false;
        this.o0 = false;
        this.p0 = false;
    }

    public final void l() {
        CameraCaptureSession cameraCaptureSession = this.z;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
            this.z = null;
        }
        this.B = null;
    }

    public final void m(CameraDevice cameraDevice, int i) {
        ArrayList arrayList = this.u0;
        if (!arrayList.contains(cameraDevice)) {
            arrayList.add(cameraDevice);
        }
        if (i != 1) {
            this.v1 = i;
        }
        cameraDevice.close();
    }

    public final void n() {
        CameraCaptureSession cameraCaptureSession = this.A;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
            this.A = null;
        }
        this.C = null;
        this.o0 = false;
    }

    public final void o() {
        bm9 bm9Var = this.s0;
        if (bm9Var != null && this.m0 && this.n0 && this.o0) {
            this.s0 = null;
            if (b0(bm9Var)) {
                return;
            }
            this.V = false;
            a0(bm9Var);
        }
    }

    public final void q() {
        this.s0 = null;
        this.j.b("camera switch path: sequential".concat(this.k0 ? ", reason=standby session not ready" : ", reason=concurrent pair unavailable"));
        l();
        CameraDevice cameraDevice = this.y;
        if (cameraDevice != null) {
            this.y = null;
            this.B0 = SystemClock.elapsedRealtimeNanos();
            m(cameraDevice, 2);
        } else {
            if (this.w0 != null) {
                return;
            }
            this.V = false;
            H();
        }
    }

    public final void r() {
        CameraDevice cameraDevice = this.y;
        if (cameraDevice == null || this.s == null || this.t == null) {
            return;
        }
        try {
            this.G0 = SystemClock.elapsedRealtimeNanos();
            this.j.b("capture session requested: recording=" + this.q + ", fpsRange=" + this.J);
            cameraDevice.createCaptureSession(Arrays.asList(this.t), this.t1, this.n);
        } catch (CameraAccessException | IllegalArgumentException e) {
            if (this.I == dm9.FPS_60) {
                A("60 fps session creation rejected", e);
            } else {
                N(e);
            }
        }
    }

    public final void s() {
        CameraDevice cameraDevice = this.y;
        CameraDevice cameraDevice2 = this.q0;
        if (!this.m0 || cameraDevice == null || cameraDevice2 == null || this.t == null || this.u == null || this.z != null || this.A != null) {
            return;
        }
        this.n0 = false;
        this.o0 = false;
        try {
            this.G0 = SystemClock.elapsedRealtimeNanos();
            this.j.b("dual capture sessions requested: activeId=" + cameraDevice.getId() + ", standbyId=" + cameraDevice2.getId() + ", input=" + this.q + ", fpsRange=" + this.J);
            cameraDevice.createCaptureSession(Arrays.asList(this.t), this.t1, this.n);
            cameraDevice2.createCaptureSession(Arrays.asList(this.u), this.s1, this.n);
        } catch (CameraAccessException | IllegalArgumentException e) {
            z("session request failed", e, false);
        }
    }

    public final void t() {
        Surface surface;
        Surface surface2;
        bl9 bl9Var = this.D;
        long j = this.L;
        short s = this.e;
        int i = this.f;
        byte b = this.h0;
        if (b <= 0) {
            b = this.I.a;
        }
        sk9 sk9Var = this.j;
        t49 t49Var = this.k;
        Objects.requireNonNull(t49Var);
        gk9 gk9Var = new gk9(t49Var, (byte) 0);
        t49 t49Var2 = this.k;
        Objects.requireNonNull(t49Var2);
        rk9 rk9Var = new rk9(bl9Var, j, s, i, b, sk9Var, gk9Var, new gk9(t49Var2, (byte) 1));
        this.w = rk9Var;
        synchronized (rk9Var) {
            if (rk9Var.D) {
                surface = rk9Var.q;
            } else {
                rk9Var.q();
                long nanoTime = System.nanoTime();
                try {
                    rk9Var.b();
                    rk9Var.a();
                    rk9Var.n.start();
                    rk9Var.D = true;
                    rk9Var.f.b("codecs prepared: video=" + rk9Var.n.getName() + ", audio=" + rk9Var.o.getName() + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
                    surface = rk9Var.q;
                } catch (IOException | RuntimeException e) {
                    rk9Var.n();
                    throw e;
                }
            }
        }
        Surface surface3 = surface;
        Size size = this.q;
        Surface surface4 = this.s;
        boolean z = this.m0;
        short s2 = this.e;
        int i2 = this.r;
        boolean D = D(this.p);
        boolean z2 = this.i;
        sk9 sk9Var2 = this.j;
        rk9 rk9Var2 = this.w;
        t49 t49Var3 = this.k;
        Objects.requireNonNull(t49Var3);
        xk9 xk9Var = new xk9(size, surface3, surface4, z, s2, i2, D, z2, sk9Var2, rk9Var2, new gk9(t49Var3, (byte) 2));
        this.v = xk9Var;
        xk9Var.u0 = new ek9(this, (byte) 5);
        int x = x();
        this.D0 = x;
        xk9 xk9Var2 = this.v;
        xk9Var2.s0 = x;
        Handler handler = xk9Var2.u;
        if (xk9Var2.r0 && handler != null) {
            handler.post(new qa7((Object) xk9Var2, x, (byte) 18));
        }
        xk9 xk9Var3 = this.v;
        if (!xk9Var3.r0) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            HandlerThread handlerThread = new HandlerThread("RoundVideoGlProcessor");
            xk9Var3.t = handlerThread;
            handlerThread.start();
            xk9Var3.q0 = System.nanoTime();
            sk9 sk9Var3 = xk9Var3.i;
            StringBuilder sb = new StringBuilder("GL processor start requested: input=");
            sb.append(xk9Var3.a);
            sb.append(", crop=");
            sb.append(xk9Var3.j);
            sb.append(", output=");
            sb.append((int) xk9Var3.g);
            sb.append("x");
            sb.append((int) xk9Var3.g);
            sb.append(", filter=");
            sb.append(xk9Var3.j == xk9Var3.g ? "NEAREST" : "LINEAR");
            sb.append(", composition=");
            sb.append(xk9Var3.h);
            sb.append(", dualInput=");
            sb.append(xk9Var3.f);
            sb.append(", glPreview=");
            sb.append(xk9Var3.e != null);
            sk9Var3.b(sb.toString());
            Handler handler2 = new Handler(xk9Var3.t.getLooper());
            xk9Var3.u = handler2;
            handler2.post(new vb9(xk9Var3, countDownLatch, (byte) 14));
            try {
                countDownLatch.await();
                if (xk9Var3.x0 != null) {
                    RuntimeException runtimeException = xk9Var3.x0;
                    xk9Var3.x0 = null;
                    xk9Var3.l();
                    throw runtimeException;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                xk9Var3.l();
                t53.h("GL initialization was interrupted", e2);
                return;
            }
        }
        this.t = xk9Var3.w;
        if (!this.m0) {
            this.u = null;
            return;
        }
        bm9 bm9Var = this.G;
        bm9 bm9Var2 = bm9.a;
        mk9 mk9Var = (bm9Var == bm9Var2 ? bm9.b : bm9Var2) == bm9Var2 ? this.i0 : this.j0;
        if (mk9Var == null) {
            wdb.b("Secondary camera selection is unavailable");
            return;
        }
        xk9 xk9Var4 = this.v;
        Size size2 = mk9Var.d;
        int i3 = mk9Var.e;
        boolean D2 = D(mk9Var.c);
        Handler handler3 = xk9Var4.u;
        if (xk9Var4.r0 && xk9Var4.f && handler3 != null) {
            CountDownLatch countDownLatch2 = new CountDownLatch(1);
            RuntimeException[] runtimeExceptionArr = new RuntimeException[1];
            handler3.post(new vk9(xk9Var4, size2, i3, D2, runtimeExceptionArr, countDownLatch2, (byte) 0));
            try {
                countDownLatch2.await();
                RuntimeException runtimeException2 = runtimeExceptionArr[0];
                if (runtimeException2 != null) {
                    throw runtimeException2;
                }
            } catch (InterruptedException e3) {
                Thread.currentThread().interrupt();
                t53.h("Secondary input update was interrupted", e3);
                return;
            }
        }
        xk9 xk9Var5 = this.v;
        if (!xk9Var5.f || (surface2 = xk9Var5.y) == null) {
            wdb.b("Secondary GL camera surface is unavailable");
        } else {
            this.u = surface2;
        }
    }

    public final void u() {
        try {
            t();
        } catch (IOException | RuntimeException e) {
            if (!this.m0) {
                throw e;
            }
            this.j.b("camera dual-active fallback: reason=GL pipeline initialization failed, error=" + e);
            xk9 xk9Var = this.v;
            if (xk9Var != null) {
                xk9Var.l();
                this.v = null;
            }
            rk9 rk9Var = this.w;
            if (rk9Var != null) {
                rk9Var.u();
                this.w = null;
            }
            this.t = null;
            this.u = null;
            this.m0 = false;
            this.k0 = false;
            this.l0 = true;
            t();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.hardware.camera2.CaptureRequest.Builder v(android.hardware.camera2.CameraDevice r7, android.view.Surface r8, defpackage.mk9 r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok9.v(android.hardware.camera2.CameraDevice, android.view.Surface, mk9, boolean, boolean):android.hardware.camera2.CaptureRequest$Builder");
    }

    public final void w(String str, Exception exc, int i) {
        String str2;
        this.l0 = true;
        this.k0 = false;
        this.m0 = false;
        StringBuilder n = pw.n("camera dual-active disabled: reason=", str);
        if (exc == null) {
            str2 = "";
        } else {
            str2 = ", error=" + exc;
        }
        n.append(str2);
        this.j.b(n.toString());
        n();
        CameraDevice cameraDevice = this.q0;
        this.q0 = null;
        this.r0 = null;
        this.x0 = null;
        if (cameraDevice != null && cameraDevice != this.y) {
            m(cameraDevice, i);
        } else if (i == 5) {
            a();
        }
    }

    public final int x() {
        Display display = this.c.getDisplay();
        if (display == null) {
            return 0;
        }
        int rotation = display.getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation == 2) {
            return zk7.I2;
        }
        if (rotation != 3) {
            return 0;
        }
        return zk7.s4;
    }

    public final void z(String str, Exception exc, boolean z) {
        String str2;
        if (this.m0) {
            StringBuilder sb = new StringBuilder("camera dual-active fallback: reason=");
            sb.append(str);
            sb.append(", keepActive=");
            sb.append(z);
            if (exc == null) {
                str2 = "";
            } else {
                str2 = ", error=" + exc;
            }
            sb.append(str2);
            this.j.b(sb.toString());
            boolean z2 = false;
            this.m0 = false;
            this.k0 = false;
            this.l0 = true;
            this.n0 = false;
            this.o0 = false;
            if (!z || this.z == null) {
                j("DUAL_ACTIVE ".concat(str), exc);
                return;
            }
            n();
            CameraDevice cameraDevice = this.q0;
            this.q0 = null;
            this.r0 = null;
            if (this.V && this.s0 != null) {
                z2 = true;
            }
            if (cameraDevice != null) {
                m(cameraDevice, z2 ? 4 : 1);
            } else if (z2) {
                q();
            }
        }
    }
}
