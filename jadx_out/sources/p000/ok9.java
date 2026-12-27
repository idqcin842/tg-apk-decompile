package p000;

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
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ok9 {

    /* renamed from: A */
    public CameraCaptureSession f49324A;

    /* renamed from: A0 */
    public long f49325A0;

    /* renamed from: B */
    public CaptureRequest.Builder f49326B;

    /* renamed from: B0 */
    public long f49327B0;

    /* renamed from: C */
    public CaptureRequest.Builder f49328C;

    /* renamed from: C0 */
    public long f49329C0;

    /* renamed from: D */
    public bl9 f49330D;

    /* renamed from: D0 */
    public int f49331D0;

    /* renamed from: E */
    public volatile bm9 f49332E;

    /* renamed from: E0 */
    public long f49333E0;

    /* renamed from: F */
    public bm9 f49334F;

    /* renamed from: F0 */
    public long f49335F0;

    /* renamed from: G */
    public bm9 f49336G;

    /* renamed from: G0 */
    public long f49337G0;

    /* renamed from: H */
    public cm9 f49338H;

    /* renamed from: H0 */
    public long f49339H0;

    /* renamed from: I */
    public dm9 f49340I;

    /* renamed from: I0 */
    public long f49341I0;

    /* renamed from: J */
    public Range f49342J;

    /* renamed from: J0 */
    public long f49343J0;

    /* renamed from: K */
    public C1659vp f49344K;

    /* renamed from: K0 */
    public long f49345K0;

    /* renamed from: L */
    public long f49346L;

    /* renamed from: L0 */
    public long f49347L0;

    /* renamed from: M */
    public volatile float f49348M;

    /* renamed from: M0 */
    public long f49349M0;

    /* renamed from: N0 */
    public long f49351N0;

    /* renamed from: O */
    public boolean f49352O;

    /* renamed from: O0 */
    public double f49353O0;

    /* renamed from: P */
    public boolean f49354P;

    /* renamed from: P0 */
    public long f49355P0;

    /* renamed from: Q */
    public int f49356Q;

    /* renamed from: Q0 */
    public long f49357Q0;

    /* renamed from: R */
    public int f49358R;

    /* renamed from: R0 */
    public long f49359R0;

    /* renamed from: S */
    public int f49360S;

    /* renamed from: S0 */
    public long f49361S0;

    /* renamed from: T */
    public int f49362T;

    /* renamed from: T0 */
    public long f49363T0;

    /* renamed from: U */
    public volatile boolean f49364U;

    /* renamed from: U0 */
    public long f49365U0;

    /* renamed from: V */
    public boolean f49366V;

    /* renamed from: V0 */
    public long f49367V0;

    /* renamed from: W */
    public boolean f49368W;

    /* renamed from: W0 */
    public long f49369W0;

    /* renamed from: X */
    public volatile boolean f49370X;

    /* renamed from: X0 */
    public long f49371X0;

    /* renamed from: Y */
    public volatile boolean f49372Y;

    /* renamed from: Y0 */
    public long f49373Y0;

    /* renamed from: Z */
    public volatile boolean f49374Z;

    /* renamed from: Z0 */
    public long f49375Z0;

    /* renamed from: a */
    public final Context f49376a;

    /* renamed from: a0 */
    public boolean f49377a0;

    /* renamed from: a1 */
    public long f49378a1;

    /* renamed from: b */
    public final CameraManager f49379b;

    /* renamed from: b0 */
    public boolean f49380b0;

    /* renamed from: b1 */
    public long f49381b1;

    /* renamed from: c */
    public final en5 f49382c;

    /* renamed from: c0 */
    public boolean f49383c0;

    /* renamed from: c1 */
    public long f49384c1;

    /* renamed from: d */
    public final gm9 f49385d;

    /* renamed from: d0 */
    public volatile boolean f49386d0;

    /* renamed from: d1 */
    public double f49387d1;

    /* renamed from: e */
    public final short f49388e;

    /* renamed from: e0 */
    public boolean f49389e0;

    /* renamed from: e1 */
    public long f49390e1;

    /* renamed from: f */
    public final int f49391f;

    /* renamed from: f0 */
    public boolean f49392f0;

    /* renamed from: f1 */
    public long f49393f1;

    /* renamed from: g */
    public final cm9 f49394g;

    /* renamed from: g0 */
    public boolean f49395g0;

    /* renamed from: g1 */
    public long f49396g1;

    /* renamed from: h */
    public final dm9 f49397h;

    /* renamed from: h0 */
    public byte f49398h0;

    /* renamed from: h1 */
    public long f49399h1;

    /* renamed from: i */
    public final boolean f49400i;

    /* renamed from: i0 */
    public mk9 f49401i0;

    /* renamed from: i1 */
    public long f49402i1;

    /* renamed from: j */
    public final sk9 f49403j;

    /* renamed from: j0 */
    public mk9 f49404j0;

    /* renamed from: j1 */
    public long f49405j1;

    /* renamed from: k */
    public final t49 f49406k;

    /* renamed from: k0 */
    public boolean f49407k0;

    /* renamed from: k1 */
    public long f49408k1;

    /* renamed from: l0 */
    public boolean f49410l0;

    /* renamed from: l1 */
    public final mh1 f49411l1;

    /* renamed from: m */
    public HandlerThread f49412m;

    /* renamed from: m0 */
    public boolean f49413m0;

    /* renamed from: m1 */
    public final ek9 f49414m1;

    /* renamed from: n */
    public Handler f49415n;

    /* renamed from: n0 */
    public boolean f49416n0;

    /* renamed from: n1 */
    public final ek9 f49417n1;

    /* renamed from: o */
    public String f49418o;

    /* renamed from: o0 */
    public boolean f49419o0;

    /* renamed from: o1 */
    public final ek9 f49420o1;

    /* renamed from: p */
    public CameraCharacteristics f49421p;

    /* renamed from: p0 */
    public boolean f49422p0;

    /* renamed from: p1 */
    public final eo5 f49423p1;

    /* renamed from: q */
    public volatile Size f49424q;

    /* renamed from: q0 */
    public CameraDevice f49425q0;

    /* renamed from: q1 */
    public final ik9 f49426q1;

    /* renamed from: r */
    public volatile int f49427r;

    /* renamed from: r0 */
    public mk9 f49428r0;

    /* renamed from: r1 */
    public final ik9 f49429r1;

    /* renamed from: s */
    public Surface f49430s;

    /* renamed from: s0 */
    public bm9 f49431s0;

    /* renamed from: s1 */
    public final jk9 f49432s1;

    /* renamed from: t */
    public Surface f49433t;

    /* renamed from: t1 */
    public final jk9 f49435t1;

    /* renamed from: u */
    public Surface f49436u;

    /* renamed from: u1 */
    public final kk9 f49438u1;

    /* renamed from: v */
    public xk9 f49439v;

    /* renamed from: v0 */
    public volatile boolean f49440v0;

    /* renamed from: w */
    public rk9 f49442w;

    /* renamed from: w0 */
    public nk9 f49443w0;

    /* renamed from: x */
    public rk9 f49444x;

    /* renamed from: x0 */
    public nk9 f49445x0;

    /* renamed from: y */
    public CameraDevice f49446y;

    /* renamed from: y0 */
    public int f49447y0;

    /* renamed from: z */
    public CameraCaptureSession f49448z;

    /* renamed from: z0 */
    public HandlerThread f49449z0;

    /* renamed from: l */
    public final Rect f49409l = new Rect();

    /* renamed from: N */
    public float f49350N = 1.0f;

    /* renamed from: t0 */
    public final ArrayList f49434t0 = new ArrayList();

    /* renamed from: u0 */
    public final ArrayList f49437u0 = new ArrayList();

    /* renamed from: v1 */
    public int f49441v1 = 1;

    public ok9(Context context, en5 en5Var, gm9 gm9Var, int i, cm9 cm9Var, dm9 dm9Var, boolean z, sk9 sk9Var, t49 t49Var) {
        byte b = 1;
        byte b2 = 8;
        mh1 mh1Var = new mh1(this, b2);
        this.f49411l1 = mh1Var;
        this.f49414m1 = new ek9(this, (byte) 7);
        this.f49417n1 = new ek9(this, b2);
        this.f49420o1 = new ek9(this, (byte) 9);
        this.f49423p1 = new eo5(this, (byte) 2);
        byte b3 = 0;
        this.f49426q1 = new ik9(this, b3);
        this.f49429r1 = new ik9(this, b);
        this.f49432s1 = new jk9(this, b3);
        this.f49435t1 = new jk9(this, b);
        this.f49438u1 = new kk9(this);
        this.f49376a = context.getApplicationContext();
        this.f49379b = (CameraManager) context.getSystemService("camera");
        this.f49382c = en5Var;
        this.f49385d = gm9Var;
        this.f49388e = gm9Var.f24456a;
        this.f49391f = i;
        this.f49394g = cm9Var;
        this.f49397h = dm9Var;
        this.f49400i = z;
        this.f49403j = sk9Var;
        this.f49406k = t49Var;
        en5Var.addOnLayoutChangeListener(mh1Var);
    }

    /* renamed from: B */
    public static Range m17763B(Range[] rangeArr, int i) {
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

    /* renamed from: D */
    public static boolean m17764D(CameraCharacteristics cameraCharacteristics) {
        Integer num;
        return (cameraCharacteristics == null || (num = (Integer) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE)) == null || num.intValue() != 1) ? false : true;
    }

    /* renamed from: S */
    public static float m17765S(CameraCharacteristics cameraCharacteristics) {
        Rect rect = (Rect) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if (rect == null || rect.width() <= 0 || rect.height() <= 0) {
            return 1.3333334f;
        }
        return Math.max(rect.width(), rect.height()) / Math.min(rect.width(), rect.height());
    }

    /* renamed from: V */
    public static float m17766V(double d, long j, long j2) {
        if (j2 == 0) {
            return 0.0f;
        }
        double d2 = j2;
        double d3 = j / d2;
        return (float) (Math.sqrt(Math.max(0.0d, (d / d2) - (d3 * d3))) / 1000000.0d);
    }

    /* renamed from: c */
    public static long m17767c(Size size) {
        return size.getWidth() * size.getHeight();
    }

    /* renamed from: d */
    public static float m17768d(long j, long j2) {
        if (j2 == 0) {
            return 0.0f;
        }
        return (j / j2) / 1000000.0f;
    }

    /* renamed from: e */
    public static String m17769e(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "UNKNOWN" : "CAMERA_SERVICE" : "CAMERA_DEVICE" : "CAMERA_DISABLED" : "MAX_CAMERAS_IN_USE" : "CAMERA_IN_USE";
    }

    /* renamed from: h */
    public static C1659vp m17770h(Size[] sizeArr, float f, gm9 gm9Var, cm9 cm9Var) {
        short s;
        C1659vp m17771i;
        cm9 cm9Var2;
        C1659vp m17771i2;
        cm9 cm9Var3 = cm9.f9077c;
        if (cm9Var == cm9Var3) {
            s = gm9Var.f24456a;
        } else {
            s = 720;
            gm9 gm9Var2 = gm9.P480;
            cm9 cm9Var4 = cm9.f9075a;
            if (gm9Var == gm9Var2) {
                if (cm9Var == cm9Var4) {
                    s = 960;
                }
            } else if (cm9Var != cm9Var4) {
                s = 540;
            }
        }
        C1659vp m17771i3 = m17771i(sizeArr, f, s, cm9Var);
        if (m17771i3 != null) {
            return m17771i3;
        }
        if (gm9Var == gm9.P360 && cm9Var == (cm9Var2 = cm9.f9076b) && (m17771i2 = m17771i(sizeArr, f, 480, cm9Var2)) != null) {
            return m17771i2;
        }
        short s2 = gm9Var.f24456a;
        if (cm9Var != cm9Var3 && (m17771i = m17771i(sizeArr, f, s2, cm9Var3)) != null) {
            return m17771i;
        }
        short s3 = gm9Var.f24456a;
        Size size = null;
        for (Size size2 : sizeArr) {
            if (Math.min(size2.getWidth(), size2.getHeight()) <= 1088 && Math.max(size2.getWidth(), size2.getHeight()) <= 1920 && Math.min(size2.getWidth(), size2.getHeight()) >= s3 && (size == null || m17767c(size2) < m17767c(size))) {
                size = size2;
            }
        }
        if (size == null) {
            for (Size size3 : sizeArr) {
                if (Math.min(size3.getWidth(), size3.getHeight()) <= 1088 && Math.max(size3.getWidth(), size3.getHeight()) <= 1920 && (size == null || Math.min(size3.getWidth(), size3.getHeight()) > Math.min(size.getWidth(), size.getHeight()) || (Math.min(size3.getWidth(), size3.getHeight()) == Math.min(size.getWidth(), size.getHeight()) && m17767c(size3) < m17767c(size)))) {
                    size = size3;
                }
            }
            if (size == null) {
                wdb.m29485b("Camera has no output at or below the bandwidth cap");
                return null;
            }
        }
        return new C1659vp((Object) size, (Object) cm9Var3, Math.min(Math.min(size.getWidth(), size.getHeight()), 1088), (byte) 12);
    }

    /* renamed from: i */
    public static C1659vp m17771i(Size[] sizeArr, float f, int i, cm9 cm9Var) {
        C1659vp c1659vp = null;
        float f2 = 0.0f;
        for (Size size : sizeArr) {
            int m29767y = ws6.m29767y(i, 15, 100, i);
            int min = Math.min(1920, i << 1);
            int min2 = Math.min(size.getWidth(), size.getHeight());
            int max = Math.max(size.getWidth(), size.getHeight());
            if (min2 >= i && min2 <= m29767y && max <= min) {
                float min3 = (Math.min(1.0f, f / (Math.max(size.getWidth(), size.getHeight()) / Math.min(size.getWidth(), size.getHeight()))) * i) / Math.min(size.getWidth(), size.getHeight());
                if (c1659vp == null || min3 > f2 || (min3 == f2 && m17767c(size) < m17767c((Size) c1659vp.f76565c))) {
                    c1659vp = new C1659vp((Object) size, (Object) cm9Var, i, (byte) 12);
                    f2 = min3;
                }
            }
        }
        return c1659vp;
    }

    /* renamed from: p */
    public static boolean m17772p(int[] iArr, int i) {
        if (iArr != null) {
            for (int i2 : iArr) {
                if (i2 == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: y */
    public static long m17773y(long j) {
        if (j == 0) {
            return -1L;
        }
        return (SystemClock.elapsedRealtimeNanos() - j) / 1000000;
    }

    /* renamed from: A */
    public final void m17774A(String str, Exception exc) {
        String str2;
        boolean z;
        rk9 rk9Var = this.f49442w;
        if (rk9Var != null) {
            synchronized (rk9Var) {
                z = rk9Var.f63682E;
            }
            if (z) {
                m17785N(new IllegalStateException("Unable to apply 30 fps fallback after recording started: ".concat(str), exc));
                return;
            }
        }
        if (this.f49383c0) {
            if (exc == null) {
                exc = new IllegalStateException("30 fps fallback session failed");
            }
            m17785N(exc);
            return;
        }
        this.f49383c0 = true;
        this.f49395g0 = true;
        m17805l();
        C1659vp c1659vp = this.f49344K;
        if (c1659vp == null) {
            m17785N(new IllegalStateException("Regular camera fallback is unavailable", exc));
            return;
        }
        this.f49340I = dm9.FPS_30;
        CameraCharacteristics cameraCharacteristics = this.f49421p;
        this.f49342J = m17763B(cameraCharacteristics == null ? null : (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES), 30);
        this.f49424q = (Size) c1659vp.f76565c;
        this.f49427r = c1659vp.f76564b;
        this.f49338H = (cm9) c1659vp.f76566d;
        this.f49401i0 = null;
        this.f49404j0 = null;
        m17815w("frame-rate fallback changed stream configuration", exc, 1);
        xk9 xk9Var = this.f49439v;
        if (xk9Var != null) {
            xk9Var.m30744l();
            this.f49439v = null;
        }
        rk9 rk9Var2 = this.f49442w;
        if (rk9Var2 != null) {
            rk9Var2.m23632u();
            this.f49442w = null;
        }
        this.f49433t = null;
        try {
            m17812t();
            m17786O();
            sk9 sk9Var = this.f49403j;
            StringBuilder m22211n = AbstractC1442pw.m22211n("60 fps fallback: reason=", str);
            if (exc == null) {
                str2 = "";
            } else {
                str2 = ", error=" + exc;
            }
            m22211n.append(str2);
            m22211n.append(", recording=");
            m22211n.append(this.f49424q);
            m22211n.append(", crop=");
            m22211n.append(this.f49427r);
            m22211n.append(", fpsRange=");
            m22211n.append(this.f49342J);
            sk9Var.m24773b(m22211n.toString());
            Handler handler = this.f49415n;
            if (!this.f49364U || handler == null) {
                return;
            }
            handler.post(new ek9(this, (byte) 2));
        } catch (Exception e) {
            m17785N(e);
        }
    }

    /* renamed from: C */
    public final void m17775C(CameraDevice cameraDevice, String str, IllegalStateException illegalStateException) {
        String str2;
        int i = 1;
        if (cameraDevice == this.f49446y) {
            m17805l();
            this.f49446y = null;
            m17806m(cameraDevice, 1);
            if (illegalStateException == null) {
                illegalStateException = new IllegalStateException("Active camera ".concat(str));
            }
            m17784M(illegalStateException);
            return;
        }
        if (cameraDevice == this.f49425q0) {
            this.f49425q0 = null;
        }
        if (!this.f49413m0) {
            m17806m(cameraDevice, 1);
            return;
        }
        sk9 sk9Var = this.f49403j;
        StringBuilder m22211n = AbstractC1442pw.m22211n("camera dual-active fallback: reason=standby device ", str);
        if (illegalStateException == null) {
            str2 = "";
        } else {
            str2 = ", error=" + illegalStateException;
        }
        m22211n.append(str2);
        sk9Var.m24773b(m22211n.toString());
        boolean z = false;
        this.f49413m0 = false;
        this.f49407k0 = false;
        this.f49410l0 = true;
        this.f49428r0 = null;
        m17807n();
        boolean z2 = this.f49364U && this.f49446y != null && this.f49448z == null && !this.f49366V;
        if (this.f49366V && this.f49431s0 != null) {
            z = true;
        }
        if (z2) {
            i = 3;
        } else if (z) {
            i = 4;
        }
        m17806m(cameraDevice, i);
    }

    /* renamed from: E */
    public final boolean m17776E(String str, String str2) {
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        for (Set<String> set : this.f49379b.getConcurrentCameraIds()) {
            if (set.contains(str) && set.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: F */
    public final boolean m17777F() {
        CameraCharacteristics cameraCharacteristics;
        return this.f49334F == bm9.f6172b && (cameraCharacteristics = this.f49421p) != null && Boolean.TRUE.equals(cameraCharacteristics.get(CameraCharacteristics.FLASH_INFO_AVAILABLE));
    }

    /* renamed from: G */
    public final void m17778G(CameraDevice cameraDevice) {
        this.f49434t0.remove(cameraDevice);
        this.f49437u0.remove(cameraDevice);
        if (cameraDevice == this.f49446y) {
            this.f49446y = null;
        }
        if (cameraDevice == this.f49425q0) {
            this.f49425q0 = null;
        }
        sk9 sk9Var = this.f49403j;
        StringBuilder sb = new StringBuilder("camera device closed: id=");
        sb.append(cameraDevice.getId());
        sb.append(", owned=");
        sb.append(this.f49434t0.size());
        sb.append(", closing=");
        sb.append(this.f49437u0.size());
        sb.append(", afterClose=");
        int i = this.f49441v1;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "APPLY_REQUEST" : "CONTINUE_SWITCH" : "RETRY_SESSION" : "REOPEN" : "NONE");
        sb.append(", closeElapsedMs=");
        sb.append(m17773y(this.f49327B0));
        sk9Var.m24773b(sb.toString());
        if (this.f49437u0.isEmpty()) {
            int i2 = this.f49441v1;
            this.f49441v1 = 1;
            if (!this.f49364U || this.f49372Y || i2 == 1) {
                return;
            }
            int m2810F = bi8.m2810F(i2);
            if (m2810F == 1) {
                this.f49366V = false;
                m17779H();
                return;
            }
            if (m2810F == 2) {
                if (this.f49446y == null || this.f49448z != null) {
                    return;
                }
                this.f49403j.m24773b("retrying capture session after standby camera closed");
                m17810r();
                return;
            }
            if (m2810F == 3) {
                this.f49403j.m24773b("continuing pending switch after DUAL_ACTIVE fallback");
                m17809q();
            } else if (m2810F == 4) {
                m17796a();
            }
        }
    }

    /* renamed from: H */
    public final void m17779H() {
        if (this.f49364U && this.f49443w0 == null && this.f49446y == null) {
            if (AbstractC0105bs.m3206b(this.f49376a, "android.permission.CAMERA") != 0) {
                m17785N(new SecurityException("Camera permission is not granted"));
                return;
            }
            if (AbstractC0105bs.m3206b(this.f49376a, "android.permission.RECORD_AUDIO") != 0) {
                m17785N(new SecurityException("Audio recording permission is not granted"));
                return;
            }
            try {
                this.f49329C0 = SystemClock.elapsedRealtimeNanos();
                m17789R(this.f49332E);
                long m17773y = m17773y(this.f49329C0);
                if (this.f49446y == null && this.f49442w == null) {
                    m17782K();
                }
                SurfaceTexture surfaceTexture = this.f49382c.getSurfaceTexture();
                if (surfaceTexture != null) {
                    en5 en5Var = this.f49382c;
                    int max = Math.max(1, Math.min(720, Math.min(en5Var.getWidth(), en5Var.getHeight())));
                    surfaceTexture.setDefaultBufferSize(max, max);
                    if (this.f49430s == null) {
                        this.f49430s = new Surface(surfaceTexture);
                    }
                    boolean z = false;
                    if (this.f49442w == null) {
                        m17813u();
                    } else {
                        xk9 xk9Var = this.f49439v;
                        if (xk9Var != null) {
                            xk9Var.m30746n(this.f49424q, this.f49427r, m17764D(this.f49421p));
                            Surface surface = null;
                            if (!this.f49413m0 && this.f49422p0) {
                                this.f49422p0 = false;
                                xk9 xk9Var2 = this.f49439v;
                                Handler handler = xk9Var2.f84112u;
                                if (xk9Var2.f84107r0 && handler != null) {
                                    handler.post(new zn6((Object) xk9Var2, z, (Object) surface, (byte) 19));
                                }
                            }
                            xk9 xk9Var3 = this.f49439v;
                            Surface surface2 = xk9Var3.f84116w;
                            if (surface2 == null) {
                                throw new IllegalStateException("GL processor is not started");
                            }
                            this.f49433t = surface2;
                            if (this.f49413m0 && (!xk9Var3.f84082f || (surface = xk9Var3.f84120y) == null)) {
                                throw new IllegalStateException("Secondary GL camera surface is unavailable");
                            }
                            this.f49436u = surface;
                        }
                    }
                    m17781J();
                    this.f49335F0 = SystemClock.elapsedRealtimeNanos();
                    this.f49403j.m24773b("camera open requested: id=" + this.f49418o + ", recording=" + this.f49424q + ", crop=" + this.f49427r + ", selectionElapsedMs=" + m17773y + ", dualActive=" + this.f49413m0);
                    m17780I(this.f49418o, false);
                }
            } catch (Exception e) {
                m17785N(e);
            }
        }
    }

    /* renamed from: I */
    public final void m17780I(String str, boolean z) {
        nk9 nk9Var = new nk9(this, z ? this.f49429r1 : this.f49426q1, z);
        if (z) {
            this.f49445x0 = nk9Var;
        } else {
            this.f49443w0 = nk9Var;
        }
        try {
            this.f49379b.openCamera(str, nk9Var, this.f49415n);
        } catch (CameraAccessException | RuntimeException e) {
            nk9Var.m16580c();
            if (z) {
                if (this.f49445x0 == nk9Var) {
                    this.f49445x0 = null;
                }
            } else if (this.f49443w0 == nk9Var) {
                this.f49443w0 = null;
            }
            throw e;
        }
    }

    /* renamed from: J */
    public final void m17781J() {
        if (this.f49413m0 && !this.f49410l0 && this.f49445x0 == null && this.f49425q0 == null) {
            bm9 bm9Var = this.f49336G;
            bm9 bm9Var2 = bm9.f6171a;
            mk9 mk9Var = (bm9Var == bm9Var2 ? bm9.f6172b : bm9Var2) == bm9Var2 ? this.f49401i0 : this.f49404j0;
            if (mk9Var != null) {
                try {
                    String str = mk9Var.f42624a;
                    this.f49428r0 = mk9Var;
                    this.f49325A0 = SystemClock.elapsedRealtimeNanos();
                    this.f49403j.m24773b("warm camera open requested: id=" + str + ", facing=" + mk9Var.f42625b);
                    m17780I(str, true);
                } catch (Exception e) {
                    m17815w("standby open request failed", e, 1);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17782K() {
        boolean z;
        if (this.f49410l0) {
            return;
        }
        if (this.f49407k0) {
            this.f49413m0 = true;
            return;
        }
        int i = Build.VERSION.SDK_INT;
        sk9 sk9Var = this.f49403j;
        if (i < 30) {
            this.f49410l0 = true;
            sk9Var.m24773b("camera dual-active capability: supported=false, reason=API<30");
            return;
        }
        if ("samsung".equalsIgnoreCase(Build.MANUFACTURER)) {
            if (i >= 31) {
                z = "Samsung".equalsIgnoreCase(Build.SOC_MANUFACTURER);
            } else {
                String str = Build.HARDWARE;
                String lowerCase = str == null ? "" : str.toLowerCase(Locale.US);
                if (lowerCase.contains("exynos") || lowerCase.startsWith("s5e") || lowerCase.startsWith("universal")) {
                    z = true;
                }
            }
            if (!z) {
                this.f49410l0 = true;
                sk9Var.m24773b("camera dual-active capability: supported=false, reason=Samsung Exynos");
                return;
            }
            mk9 m17802g = m17802g();
            dm9 dm9Var = m17802g.f42630g;
            String str2 = m17802g.f42624a;
            bm9 bm9Var = m17802g.f42625b;
            bm9 bm9Var2 = bm9.f6171a;
            if (bm9Var == bm9Var2) {
                bm9Var2 = bm9.f6172b;
            }
            try {
                try {
                    m17789R(bm9Var2);
                    mk9 m17802g2 = m17802g();
                    dm9 dm9Var2 = m17802g2.f42630g;
                    String str3 = m17802g2.f42624a;
                    boolean m17776E = m17776E(str2, str3);
                    this.f49407k0 = m17776E;
                    if (m17776E && (dm9Var != dm9Var2 || dm9Var == dm9.FPS_60)) {
                        this.f49407k0 = false;
                        sk9Var.m24773b("camera dual-active capability rejected: incompatible frame rate, first=" + m17802g.f42627d + "/" + m17802g.f42628e + ", second=" + m17802g2.f42627d + "/" + m17802g2.f42628e + ", firstFps=" + ((int) dm9Var.f13192a) + ", secondFps=" + ((int) dm9Var2.f13192a));
                    }
                    boolean z2 = this.f49407k0;
                    if (!z2) {
                        this.f49410l0 = true;
                    }
                    this.f49413m0 = z2;
                    StringBuilder sb = new StringBuilder("camera dual-active capability: supported=");
                    sb.append(this.f49407k0);
                    sb.append(", pair=");
                    sb.append(str2);
                    sb.append("+");
                    sb.append(str3);
                    sb.append(this.f49407k0 ? "" : ", reason=pair not advertised");
                    sk9Var.m24773b(sb.toString());
                } catch (Exception e) {
                    this.f49410l0 = true;
                    sk9Var.m24773b("camera dual-active capability unavailable: " + e);
                }
                return;
            } finally {
                m17798b(m17802g);
            }
        }
        z = false;
        if (!z) {
        }
    }

    /* renamed from: L */
    public final void m17783L() {
        this.f49440v0 = true;
        this.f49364U = false;
        this.f49382c.setSurfaceTextureListener(null);
        this.f49382c.removeOnLayoutChangeListener(this.f49411l1);
        Handler handler = this.f49415n;
        HandlerThread handlerThread = this.f49412m;
        this.f49415n = null;
        this.f49412m = null;
        if (handler == null || handlerThread == null) {
            return;
        }
        handler.post(new vb9(this, handlerThread, (byte) 13));
    }

    /* renamed from: M */
    public final void m17784M(IllegalStateException illegalStateException) {
        boolean z;
        rk9 rk9Var = this.f49442w;
        if (rk9Var != null) {
            synchronized (rk9Var) {
                z = rk9Var.f63682E;
            }
            if (z) {
                this.f49403j.m24772a("camera lost while recording", illegalStateException);
                t49 t49Var = this.f49406k;
                ((im9) t49Var.f69351b).f30451i.post(new yl9(t49Var, illegalStateException, (byte) 1));
                return;
            }
        }
        m17785N(illegalStateException);
    }

    /* renamed from: N */
    public final void m17785N(Exception exc) {
        this.f49403j.m24772a("camera error", exc);
        t49 t49Var = this.f49406k;
        ((im9) t49Var.f69351b).f30451i.post(new yl9(t49Var, exc, (byte) 0));
    }

    /* renamed from: O */
    public final void m17786O() {
        this.f49371X0 = 0L;
        this.f49373Y0 = 0L;
        this.f49375Z0 = 0L;
        this.f49378a1 = 0L;
        this.f49381b1 = 0L;
        this.f49384c1 = 0L;
        this.f49387d1 = 0.0d;
        this.f49390e1 = 0L;
        this.f49393f1 = 0L;
        this.f49396g1 = 0L;
        this.f49399h1 = 0L;
        this.f49402i1 = 0L;
        this.f49405j1 = 0L;
        this.f49408k1 = 0L;
    }

    /* renamed from: P */
    public final void m17787P() {
        this.f49341I0 = 0L;
        this.f49343J0 = 0L;
        this.f49345K0 = 0L;
        this.f49347L0 = 0L;
        this.f49349M0 = 0L;
        this.f49351N0 = 0L;
        this.f49353O0 = 0.0d;
        this.f49355P0 = 0L;
        this.f49357Q0 = 0L;
        this.f49359R0 = 0L;
        this.f49361S0 = 0L;
        this.f49363T0 = 0L;
        this.f49365U0 = 0L;
        this.f49367V0 = 0L;
        this.f49369W0 = 0L;
    }

    /* renamed from: Q */
    public final ce4 m17788Q(String str, CameraCharacteristics cameraCharacteristics, StreamConfigurationMap streamConfigurationMap, Size[] sizeArr, C1659vp c1659vp) {
        Range[] rangeArr = (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
        sk9 sk9Var = this.f49403j;
        dm9 dm9Var = this.f49397h;
        dm9 dm9Var2 = dm9.FPS_30;
        if (dm9Var == dm9Var2 || this.f49395g0) {
            Range m17763B = m17763B(rangeArr, 30);
            StringBuilder m2825n = bi8.m2825n("fps selection: id=", str, ", requested=");
            m2825n.append((int) dm9Var.f13192a);
            m2825n.append(", mode=REGULAR, range=");
            m2825n.append(m17763B);
            m2825n.append(this.f49395g0 ? ", reason=session-wide fallback" : "");
            sk9Var.m24773b(m2825n.toString());
            return new ce4((Object) dm9Var2, (Object) m17763B, (Object) c1659vp, (byte) 25);
        }
        byte b = dm9Var.f13192a;
        Range m17763B2 = m17763B(rangeArr, b);
        if (m17763B2 != null) {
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
                C1659vp m17770h = m17770h(sizeArr2, m17765S(cameraCharacteristics), this.f49385d, this.f49394g);
                sk9Var.m24773b("fps selection: id=" + str + ", requested=" + ((int) b) + ", mode=REGULAR, range=" + m17763B2 + ", compatibleSizes=" + Arrays.toString(sizeArr2));
                return new ce4((Object) dm9.FPS_60, (Object) m17763B2, (Object) m17770h, (byte) 25);
            } catch (RuntimeException unused) {
                sk9Var.m24773b("fps selection: id=" + str + ", regular " + ((int) b) + " fps rejected: no compatible output pair, compatibleSizes=" + Arrays.toString(sizeArr2));
            }
        } else {
            sk9Var.m24773b("fps selection: id=" + str + ", regular " + ((int) b) + " fps rejected: advertisedRanges=" + Arrays.toString(rangeArr));
        }
        Range m17763B3 = m17763B(rangeArr, 30);
        sk9Var.m24773b("fps selection: id=" + str + ", requested=" + ((int) b) + ", fallback=30, range=" + m17763B3);
        return new ce4((Object) dm9Var2, (Object) m17763B3, (Object) c1659vp, (byte) 25);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:44|45|46|47|48|49|(13:50|51|52|53|54|55|56|57|58|59|60|61|62)|(2:(1:91)(1:69)|(7:71|72|73|(4:(1:(1:85)(1:83))|86|87|39)|37|38|39))|92|72|73|(1:75)|(0)|86|87|39) */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01e8, code lost:
    
        if ((r30 == r8 && r13.equals(r4.get(r15)) && !r13.equals(((android.hardware.camera2.CameraCharacteristics) r14.f36951b).get(r15))) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ee, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cb  */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17789R(bm9 bm9Var) {
        float floatValue;
        String str;
        mk9 m17802g;
        CameraCharacteristics.Key key;
        int i;
        bm9 bm9Var2;
        int i2;
        int i3;
        String[] strArr;
        String str2;
        kj2 kj2Var;
        kj2 kj2Var2;
        String str3;
        kj2 kj2Var3;
        ce4 m17788Q;
        kj2 kj2Var4;
        sk9 sk9Var;
        StringBuilder sb;
        Boolean bool;
        CameraCharacteristics.Key key2;
        dm9 dm9Var;
        bm9 bm9Var3 = bm9.f6172b;
        bm9 bm9Var4 = bm9.f6171a;
        mk9 mk9Var = bm9Var == bm9Var4 ? this.f49401i0 : this.f49404j0;
        String str4 = ", facing=";
        if (mk9Var != null) {
            m17798b(mk9Var);
            this.f49403j.m24773b("camera outputs restored from cache: id=" + mk9Var.f42624a + ", facing=" + bm9Var + ", recording=" + mk9Var.f42627d + ", fps=" + ((int) mk9Var.f42630g.f13192a));
            return;
        }
        if (!this.f49392f0) {
            this.f49392f0 = true;
            if (this.f49397h == dm9.FPS_60) {
                boolean m17795Z = m17795Z(bm9Var4);
                boolean m17795Z2 = m17795Z(bm9Var3);
                this.f49395g0 = (m17795Z && m17795Z2) ? false : true;
                sk9 sk9Var2 = this.f49403j;
                StringBuilder sb2 = new StringBuilder("60 fps session capability: front=");
                sb2.append(m17795Z);
                sb2.append(", back=");
                sb2.append(m17795Z2);
                sb2.append(", selected=");
                sb2.append(this.f49395g0 ? 30 : 60);
                sk9Var2.m24773b(sb2.toString());
            }
        }
        int i4 = bm9Var == bm9Var4 ? 0 : 1;
        String[] cameraIdList = this.f49379b.getCameraIdList();
        int length = cameraIdList.length;
        kj2 kj2Var5 = null;
        kj2 kj2Var6 = null;
        int i5 = 0;
        while (i5 < length) {
            String[] strArr2 = cameraIdList;
            String str5 = strArr2[i5];
            int i6 = length;
            CameraCharacteristics cameraCharacteristics = this.f49379b.getCameraCharacteristics(str5);
            kj2 kj2Var7 = kj2Var5;
            Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
            if (num == null || num.intValue() != i4) {
                i = i4;
                bm9Var2 = bm9Var4;
                i2 = i5;
            } else {
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                i2 = i5;
                if (streamConfigurationMap == null) {
                    this.f49403j.m24773b("camera candidate rejected: id=" + str5 + ", reason=no stream map");
                    i = i4;
                    bm9Var2 = bm9Var4;
                } else {
                    int i7 = i4;
                    String str6 = str5;
                    Size[] outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class);
                    if (outputSizes == null || outputSizes.length == 0) {
                        bm9Var2 = bm9Var4;
                        strArr = strArr2;
                        i3 = i6;
                        kj2Var = kj2Var7;
                        i = i7;
                        kj2Var2 = kj2Var6;
                        str2 = str4;
                        this.f49403j.m24773b("camera candidate rejected: id=" + str6 + ", reason=no SurfaceTexture outputs");
                        kj2Var6 = kj2Var2;
                        kj2Var5 = kj2Var;
                        i5 = i2 + 1;
                        str4 = str2;
                        bm9Var4 = bm9Var2;
                        i4 = i;
                        cameraIdList = strArr;
                        length = i3;
                    } else {
                        try {
                        } catch (RuntimeException e) {
                            e = e;
                            bm9Var2 = bm9Var4;
                            strArr = strArr2;
                            i3 = i6;
                            kj2Var = kj2Var7;
                            i = i7;
                        }
                        try {
                            C1659vp m17770h = m17770h(outputSizes, m17765S(cameraCharacteristics), this.f49385d, this.f49394g);
                            bm9Var2 = bm9Var4;
                            strArr = strArr2;
                            i3 = i6;
                            kj2Var = kj2Var7;
                            i = i7;
                            kj2Var3 = kj2Var6;
                            str6 = str6;
                            try {
                                m17788Q = m17788Q(str6, cameraCharacteristics, streamConfigurationMap, outputSizes, m17770h);
                                try {
                                    kj2Var4 = new kj2(str6, cameraCharacteristics, outputSizes, m17770h, m17788Q);
                                    str6 = str6;
                                    sk9Var = this.f49403j;
                                    sb = new StringBuilder();
                                    str3 = "camera candidate rejected: id=";
                                    try {
                                        sb.append("camera candidate accepted: id=");
                                        sb.append(str6);
                                        sb.append(str4);
                                        sb.append(bm9Var);
                                        sb.append(", flashAvailable=");
                                        bool = Boolean.TRUE;
                                        key2 = CameraCharacteristics.FLASH_INFO_AVAILABLE;
                                        str2 = str4;
                                    } catch (RuntimeException e2) {
                                        e = e2;
                                        str2 = str4;
                                    }
                                } catch (RuntimeException e3) {
                                    e = e3;
                                    str2 = str4;
                                    str6 = str6;
                                    str3 = "camera candidate rejected: id=";
                                    kj2Var6 = kj2Var3;
                                    this.f49403j.m24773b(str3 + str6 + ", reason=" + e);
                                    kj2Var5 = kj2Var;
                                    i5 = i2 + 1;
                                    str4 = str2;
                                    bm9Var4 = bm9Var2;
                                    i4 = i;
                                    cameraIdList = strArr;
                                    length = i3;
                                }
                                try {
                                    sb.append(bool.equals(cameraCharacteristics.get(key2)));
                                    sb.append(", fps=");
                                    sb.append((int) ((dm9) m17788Q.f8189b).f13192a);
                                    sb.append(", recording=");
                                    sb.append((Size) ((C1659vp) m17788Q.f8191d).f76565c);
                                    sb.append(", crop=");
                                    sb.append(((C1659vp) m17788Q.f8191d).f76564b);
                                    sk9Var.m24773b(sb.toString());
                                } catch (RuntimeException e4) {
                                    e = e4;
                                    kj2Var6 = kj2Var3;
                                    this.f49403j.m24773b(str3 + str6 + ", reason=" + e);
                                    kj2Var5 = kj2Var;
                                    i5 = i2 + 1;
                                    str4 = str2;
                                    bm9Var4 = bm9Var2;
                                    i4 = i;
                                    cameraIdList = strArr;
                                    length = i3;
                                }
                            } catch (RuntimeException e5) {
                                e = e5;
                                str2 = str4;
                            }
                        } catch (RuntimeException e6) {
                            e = e6;
                            bm9Var2 = bm9Var4;
                            strArr = strArr2;
                            i3 = i6;
                            kj2Var = kj2Var7;
                            i = i7;
                            str6 = str6;
                            str2 = str4;
                            str3 = "camera candidate rejected: id=";
                            this.f49403j.m24773b(str3 + str6 + ", reason=" + e);
                            kj2Var5 = kj2Var;
                            i5 = i2 + 1;
                            str4 = str2;
                            bm9Var4 = bm9Var2;
                            i4 = i;
                            cameraIdList = strArr;
                            length = i3;
                        }
                        if (kj2Var3 != null) {
                            if (!(bm9Var == bm9Var3 && bool.equals(cameraCharacteristics.get(key2)) && !bool.equals(((CameraCharacteristics) kj2Var3.f36951b).get(key2)))) {
                                kj2Var6 = kj2Var3;
                                dm9Var = this.f49397h;
                                if (dm9Var != dm9.FPS_30 || ((dm9) m17788Q.f8189b) == dm9Var) {
                                    if (kj2Var != null) {
                                    }
                                    kj2Var5 = kj2Var4;
                                    i5 = i2 + 1;
                                    str4 = str2;
                                    bm9Var4 = bm9Var2;
                                    i4 = i;
                                    cameraIdList = strArr;
                                    length = i3;
                                }
                                kj2Var5 = kj2Var;
                                i5 = i2 + 1;
                                str4 = str2;
                                bm9Var4 = bm9Var2;
                                i4 = i;
                                cameraIdList = strArr;
                                length = i3;
                            }
                        }
                        kj2Var6 = kj2Var4;
                        dm9Var = this.f49397h;
                        if (dm9Var != dm9.FPS_30) {
                        }
                        if (kj2Var != null) {
                        }
                        kj2Var5 = kj2Var4;
                        i5 = i2 + 1;
                        str4 = str2;
                        bm9Var4 = bm9Var2;
                        i4 = i;
                        cameraIdList = strArr;
                        length = i3;
                    }
                }
            }
            strArr = strArr2;
            i3 = i6;
            kj2Var = kj2Var7;
            kj2Var2 = kj2Var6;
            str2 = str4;
            kj2Var6 = kj2Var2;
            kj2Var5 = kj2Var;
            i5 = i2 + 1;
            str4 = str2;
            bm9Var4 = bm9Var2;
            i4 = i;
            cameraIdList = strArr;
            length = i3;
        }
        bm9 bm9Var5 = bm9Var4;
        String str7 = str4;
        kj2 kj2Var8 = kj2Var6;
        if (kj2Var5 == null) {
            kj2Var5 = kj2Var8;
        }
        if (kj2Var5 == null) {
            wdb.m29485b("Requested camera is not available");
            return;
        }
        String str8 = (String) kj2Var5.f36950a;
        CameraCharacteristics cameraCharacteristics2 = (CameraCharacteristics) kj2Var5.f36951b;
        Size[] sizeArr = (Size[]) kj2Var5.f36952c;
        C1659vp c1659vp = (C1659vp) kj2Var5.f36953d;
        ce4 ce4Var = (ce4) kj2Var5.f36954e;
        C1659vp c1659vp2 = (C1659vp) ce4Var.f8191d;
        this.f49418o = str8;
        this.f49336G = bm9Var;
        this.f49421p = cameraCharacteristics2;
        this.f49340I = (dm9) ce4Var.f8189b;
        this.f49342J = (Range) ce4Var.f8190c;
        this.f49383c0 = false;
        this.f49344K = c1659vp;
        m17786O();
        this.f49424q = (Size) c1659vp2.f76565c;
        this.f49427r = c1659vp2.f76564b;
        this.f49338H = (cm9) c1659vp2.f76566d;
        if (Build.VERSION.SDK_INT >= 30) {
            key = CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE;
            Range range = (Range) cameraCharacteristics2.get(key);
            if (range != null) {
                floatValue = ((Float) range.getUpper()).floatValue();
            }
            floatValue = 1.0f;
        } else {
            Float f = (Float) cameraCharacteristics2.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
            if (f != null) {
                floatValue = f.floatValue();
            }
            floatValue = 1.0f;
        }
        this.f49350N = Math.max(1.0f, Math.min(4.0f, floatValue));
        Size size = this.f49424q;
        StreamConfigurationMap streamConfigurationMap2 = (StreamConfigurationMap) cameraCharacteristics2.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        long j = -1;
        if (streamConfigurationMap2 != null) {
            try {
                j = streamConfigurationMap2.getOutputMinFrameDuration(SurfaceTexture.class, size);
            } catch (RuntimeException unused) {
            }
        }
        sk9 sk9Var3 = this.f49403j;
        StringBuilder sb3 = new StringBuilder("camera outputs selected: output=");
        sb3.append((int) this.f49388e);
        sb3.append("x");
        sb3.append((int) this.f49388e);
        sb3.append(", displayRotation=");
        sb3.append(m17816x());
        sb3.append(", cameraMode=");
        sb3.append(this.f49338H);
        if (this.f49338H != this.f49394g) {
            str = " (fallback from " + this.f49394g + ")";
        } else {
            str = "";
        }
        sb3.append(str);
        sb3.append(", crop=");
        sb3.append(this.f49427r);
        sb3.append(", recording=");
        sb3.append(this.f49424q);
        sb3.append(", sensorAspect=");
        sb3.append(m17765S(cameraCharacteristics2));
        sb3.append(", recordingMinFrameDurationNs=");
        sb3.append(j);
        sb3.append(", fps=");
        sb3.append((int) this.f49340I.f13192a);
        sb3.append(", fpsRange=");
        sb3.append(this.f49342J);
        sb3.append(", timestampSource=");
        sb3.append(m17764D(this.f49421p) ? "REALTIME" : "UNKNOWN");
        sb3.append(this.f49340I != this.f49397h ? ug9.m26551k(new StringBuilder(" (fallback from "), this.f49397h.f13192a, ")") : "");
        sk9Var3.m24773b(sb3.toString());
        if (bm9Var == bm9Var5) {
            if (!this.f49377a0) {
                this.f49377a0 = true;
                Integer num2 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
                Integer num3 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_ORIENTATION);
                Range[] rangeArr = (Range[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                int[] iArr = (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
                Boolean bool2 = (Boolean) cameraCharacteristics2.get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
                Rect rect = (Rect) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                sk9 sk9Var4 = this.f49403j;
                StringBuilder sb4 = new StringBuilder("camera capabilities: id=");
                sb4.append(str8);
                sb4.append(str7);
                sb4.append(bm9Var);
                sb4.append(", hardwareLevel=");
                sb4.append(num2 != null ? "unknown" : num2.intValue() == 2 ? "LEGACY" : num2.intValue() == 0 ? "LIMITED" : num2.intValue() == 1 ? "FULL" : num2.intValue() == 3 ? "LEVEL_3" : (Build.VERSION.SDK_INT < 28 || num2.intValue() != 4) ? String.valueOf(num2) : "EXTERNAL");
                sb4.append(", sensorOrientation=");
                sb4.append(num3);
                sb4.append(", activeArray=");
                sb4.append(rect);
                sb4.append(", flashAvailable=");
                sb4.append(bool2);
                sb4.append(", aeModes=");
                sb4.append(Arrays.toString(iArr));
                sb4.append(", fpsRanges=");
                sb4.append(Arrays.toString(rangeArr));
                sb4.append(", outputSizes=");
                sb4.append(Arrays.toString(sizeArr));
                sk9Var4.m24773b(sb4.toString());
            }
            m17802g = m17802g();
            if (m17802g.f42625b != bm9Var5) {
                this.f49401i0 = m17802g;
                return;
            } else {
                this.f49404j0 = m17802g;
                return;
            }
        }
        if (!this.f49380b0) {
            this.f49380b0 = true;
            Integer num22 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            Integer num32 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_ORIENTATION);
            Range[] rangeArr2 = (Range[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
            int[] iArr2 = (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
            Boolean bool22 = (Boolean) cameraCharacteristics2.get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
            Rect rect2 = (Rect) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            sk9 sk9Var42 = this.f49403j;
            StringBuilder sb42 = new StringBuilder("camera capabilities: id=");
            sb42.append(str8);
            sb42.append(str7);
            sb42.append(bm9Var);
            sb42.append(", hardwareLevel=");
            sb42.append(num22 != null ? "unknown" : num22.intValue() == 2 ? "LEGACY" : num22.intValue() == 0 ? "LIMITED" : num22.intValue() == 1 ? "FULL" : num22.intValue() == 3 ? "LEVEL_3" : (Build.VERSION.SDK_INT < 28 || num22.intValue() != 4) ? String.valueOf(num22) : "EXTERNAL");
            sb42.append(", sensorOrientation=");
            sb42.append(num32);
            sb42.append(", activeArray=");
            sb42.append(rect2);
            sb42.append(", flashAvailable=");
            sb42.append(bool22);
            sb42.append(", aeModes=");
            sb42.append(Arrays.toString(iArr2));
            sb42.append(", fpsRanges=");
            sb42.append(Arrays.toString(rangeArr2));
            sb42.append(", outputSizes=");
            sb42.append(Arrays.toString(sizeArr));
            sk9Var42.m24773b(sb42.toString());
        }
        m17802g = m17802g();
        if (m17802g.f42625b != bm9Var5) {
        }
    }

    /* renamed from: T */
    public final void m17790T(boolean z) {
        Handler handler = this.f49415n;
        if (!this.f49364U || handler == null) {
            return;
        }
        handler.post(new i18((byte) 7, (Object) this, z));
    }

    /* renamed from: U */
    public final boolean m17791U(float f) {
        this.f49348M = Math.max(0.0f, Math.min(1.0f, f));
        Handler handler = this.f49415n;
        if (!this.f49364U || handler == null) {
            return false;
        }
        handler.removeCallbacks(this.f49420o1);
        handler.post(this.f49420o1);
        return true;
    }

    /* renamed from: W */
    public final void m17792W() {
        rk9 rk9Var;
        boolean z;
        if (!this.f49364U || this.f49448z == null || (rk9Var = this.f49442w) == null) {
            return;
        }
        synchronized (rk9Var) {
            z = rk9Var.f63682E;
        }
        if (z) {
            return;
        }
        try {
            rk9 rk9Var2 = this.f49442w;
            this.f49444x = rk9Var2;
            Handler handler = this.f49415n;
            if (handler != null) {
                handler.removeCallbacks(this.f49414m1);
                handler.postDelayed(this.f49414m1, 3000L);
            }
            rk9Var2.m23631t(new hk9(this, rk9Var2, (byte) 0), new hk9(this, rk9Var2, (byte) 1));
            this.f49403j.m24773b("first camera frame received; audio startup requested: segmentElapsedMs=" + m17773y(this.f49333E0));
        } catch (RuntimeException e) {
            m17801f();
            m17785N(e);
        }
    }

    /* renamed from: X */
    public final void m17793X(bl9 bl9Var, long j, bm9 bm9Var) {
        if (this.f49440v0) {
            this.f49403j.m24773b("camera segment start ignored: controller released");
            return;
        }
        if (this.f49412m == null) {
            HandlerThread handlerThread = new HandlerThread("RoundVideoCamera2");
            this.f49412m = handlerThread;
            handlerThread.start();
            this.f49415n = new Handler(this.f49412m.getLooper());
        }
        this.f49330D = bl9Var;
        this.f49346L = j;
        this.f49332E = bm9Var;
        byte b = 1;
        this.f49364U = true;
        this.f49372Y = false;
        this.f49383c0 = false;
        this.f49386d0 = false;
        this.f49389e0 = false;
        this.f49444x = null;
        this.f49374Z = true;
        this.f49333E0 = SystemClock.elapsedRealtimeNanos();
        m17787P();
        m17786O();
        this.f49403j.m24773b("camera segment start: facing=" + bm9Var + ", timelineOffsetUs=" + j + ", textureAvailable=" + this.f49382c.isAvailable());
        this.f49382c.setSurfaceTextureListener(this.f49423p1);
        Handler handler = this.f49415n;
        if (this.f49364U && handler != null && this.f49382c.isAvailable()) {
            handler.post(new ek9(this, b));
        }
    }

    /* renamed from: Y */
    public final boolean m17794Y() {
        Handler handler = this.f49415n;
        byte b = 0;
        if (!this.f49364U || this.f49372Y || handler == null) {
            return false;
        }
        this.f49372Y = true;
        this.f49374Z = false;
        this.f49403j.m24773b("camera segment stop requested");
        handler.post(new ek9(this, b));
        return true;
    }

    /* renamed from: Z */
    public final boolean m17795Z(bm9 bm9Var) {
        ok9 ok9Var;
        StreamConfigurationMap streamConfigurationMap;
        Size[] outputSizes;
        int i = bm9Var == bm9.f6171a ? 0 : 1;
        CameraManager cameraManager = this.f49379b;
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
                if (((dm9) ok9Var.m17788Q(str, cameraCharacteristics, streamConfigurationMap, outputSizes, m17770h(outputSizes, m17765S(cameraCharacteristics), this.f49385d, this.f49394g)).f8189b) == dm9.FPS_60) {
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
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17796a() {
        CameraDevice cameraDevice;
        CameraCaptureSession cameraCaptureSession = this.f49448z;
        if (!this.f49364U || cameraCaptureSession == null || (cameraDevice = this.f49446y) == null) {
            return;
        }
        try {
            if (cameraDevice != null) {
                try {
                    if (this.f49433t != null) {
                        CaptureRequest.Builder m17814v = m17814v(cameraDevice, this.f49433t, m17802g(), true, false);
                        this.f49326B = m17814v;
                        CameraCaptureSession cameraCaptureSession2 = this.f49448z;
                        if (cameraCaptureSession2 != null) {
                            cameraCaptureSession2.setRepeatingRequest(m17814v.build(), this.f49438u1, this.f49415n);
                            return;
                        }
                        return;
                    }
                } catch (CameraAccessException e) {
                    e = e;
                    Exception exc = e;
                    if (!this.f49413m0) {
                        m17817z("active repeating request failed", exc, false);
                        return;
                    } else if (this.f49340I == dm9.FPS_60) {
                        m17774A("60 fps updated request rejected", exc);
                        return;
                    } else {
                        m17785N(exc);
                        return;
                    }
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    Exception exc2 = e;
                    if (!this.f49413m0) {
                    }
                } catch (IllegalStateException e3) {
                    e = e3;
                    IllegalStateException illegalStateException = e;
                    if (this.f49413m0) {
                        m17817z("active repeating request rejected", illegalStateException, false);
                        return;
                    }
                    if (!this.f49364U || this.f49372Y || cameraCaptureSession != this.f49448z) {
                        this.f49403j.m24773b("stale repeating request rejection ignored: " + illegalStateException.getMessage());
                        return;
                    }
                    this.f49403j.m24773b("repeating request rejected by closed camera; reopening device: " + illegalStateException.getMessage());
                    m17805l();
                    CameraDevice cameraDevice2 = this.f49446y;
                    this.f49446y = null;
                    if (cameraDevice2 == null) {
                        m17779H();
                        return;
                    } else {
                        this.f49327B0 = SystemClock.elapsedRealtimeNanos();
                        m17806m(cameraDevice2, 2);
                        return;
                    }
                }
            }
            throw new IllegalStateException("Camera request surfaces are unavailable");
        } catch (CameraAccessException e4) {
            e = e4;
        } catch (IllegalArgumentException e5) {
            e = e5;
        } catch (IllegalStateException e6) {
            e = e6;
        }
    }

    /* renamed from: a0 */
    public final void m17797a0(bm9 bm9Var) {
        if (!this.f49364U || this.f49366V || bm9Var == this.f49334F) {
            return;
        }
        this.f49366V = true;
        this.f49368W = true;
        this.f49352O = false;
        this.f49354P = false;
        this.f49348M = 0.0f;
        t49 t49Var = this.f49406k;
        ((im9) t49Var.f69351b).f30451i.post(new vb9(t49Var, bm9Var, (byte) 16));
        this.f49339H0 = SystemClock.elapsedRealtimeNanos();
        this.f49403j.m24773b("camera device switch started: from=" + this.f49334F + ", to=" + bm9Var);
        if (m17799b0(bm9Var)) {
            return;
        }
        if (this.f49413m0) {
            this.f49431s0 = bm9Var;
            this.f49403j.m24773b("camera switch path: waiting for DUAL_ACTIVE standby session");
            return;
        }
        xk9 xk9Var = this.f49439v;
        if (xk9Var != null) {
            bm9 bm9Var2 = this.f49334F;
            Handler handler = xk9Var.f84112u;
            if (xk9Var.f84107r0 && handler != null) {
                handler.post(new dn8((Object) xk9Var, (Object) bm9Var2, (Object) bm9Var, (Object) handler, (byte) 10));
            }
        }
        m17809q();
    }

    /* renamed from: b */
    public final void m17798b(mk9 mk9Var) {
        this.f49418o = mk9Var.f42624a;
        this.f49336G = mk9Var.f42625b;
        this.f49421p = mk9Var.f42626c;
        this.f49424q = mk9Var.f42627d;
        this.f49427r = mk9Var.f42628e;
        this.f49338H = mk9Var.f42629f;
        this.f49340I = mk9Var.f42630g;
        this.f49342J = mk9Var.f42631h;
        this.f49344K = mk9Var.f42632i;
        this.f49350N = mk9Var.f42633j;
        this.f49383c0 = false;
        m17786O();
    }

    /* renamed from: b0 */
    public final boolean m17799b0(bm9 bm9Var) {
        CameraDevice cameraDevice;
        CameraDevice cameraDevice2;
        CameraCaptureSession cameraCaptureSession;
        CameraCaptureSession cameraCaptureSession2;
        mk9 mk9Var;
        ok9 ok9Var;
        Exception exc;
        CaptureRequest.Builder m17814v;
        if (!this.f49413m0 || !this.f49416n0 || !this.f49419o0 || (cameraDevice = this.f49446y) == null || (cameraDevice2 = this.f49425q0) == null || (cameraCaptureSession = this.f49448z) == null || (cameraCaptureSession2 = this.f49324A) == null || (mk9Var = this.f49428r0) == null || mk9Var.f42625b != bm9Var || this.f49439v == null) {
            return false;
        }
        this.f49446y = cameraDevice2;
        this.f49425q0 = cameraDevice;
        this.f49448z = cameraCaptureSession2;
        this.f49324A = cameraCaptureSession;
        CaptureRequest.Builder builder = this.f49326B;
        this.f49326B = this.f49328C;
        this.f49328C = builder;
        Surface surface = this.f49433t;
        this.f49433t = this.f49436u;
        this.f49436u = surface;
        this.f49428r0 = this.f49334F == bm9.f6171a ? this.f49401i0 : this.f49404j0;
        m17798b(mk9Var);
        this.f49334F = bm9Var;
        boolean z = true;
        try {
            try {
                m17814v = m17814v(this.f49446y, this.f49433t, mk9Var, true, false);
            } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e) {
                e = e;
                ok9Var = this;
            }
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e2) {
            e = e2;
            ok9Var = this;
        }
        try {
            this.f49326B = m17814v;
            this.f49448z.setRepeatingRequest(m17814v.build(), this.f49438u1, this.f49415n);
            mk9 mk9Var2 = this.f49428r0;
            if (mk9Var2 != null) {
                try {
                    CaptureRequest.Builder m17814v2 = m17814v(this.f49425q0, this.f49436u, mk9Var2, false, false);
                    this.f49328C = m17814v2;
                    this.f49324A.setRepeatingRequest(m17814v2.build(), this.f49438u1, this.f49415n);
                } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e3) {
                    exc = e3;
                    ok9Var = this;
                    ok9Var.m17817z("role switch request failed", exc, false);
                    return true;
                }
            }
            boolean z2 = !this.f49422p0;
            this.f49422p0 = z2;
            long j = this.f49339H0;
            xk9 xk9Var = this.f49439v;
            fk9 fk9Var = new fk9(this, bm9Var, j, (byte) 0);
            Handler handler = xk9Var.f84112u;
            if (xk9Var.f84107r0 && handler != null) {
                handler.post(new zn6((Object) xk9Var, z2, (Object) fk9Var, (byte) 19));
            }
            this.f49416n0 = true;
            this.f49419o0 = true;
            this.f49368W = false;
            this.f49366V = false;
            this.f49370X = false;
            m17786O();
            this.f49403j.m24773b("camera switch path: DUAL_ACTIVE, activeId=" + this.f49446y.getId() + ", standbyId=" + this.f49425q0.getId() + ", input=" + (this.f49422p0 ? 1 : 0) + ", elapsedMs=" + m17773y(this.f49339H0));
            this.f49382c.post(new ek9(this, (byte) 4));
            t49 t49Var = this.f49406k;
            ((im9) t49Var.f69351b).f30451i.post(new zn6((Object) t49Var, (Object) new lk9(this.f49334F, this.f49338H, this.f49340I, this.f49424q, this.f49350N, m17777F()), z, (byte) 20));
            return true;
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e4) {
            e = e4;
            ok9Var = this;
            exc = e;
            ok9Var.m17817z("role switch request failed", exc, false);
            return true;
        }
    }

    /* renamed from: c0 */
    public final void m17800c0() {
        if (this.f49374Z) {
            this.f49382c.setTransform(new Matrix());
            if (m17816x() != this.f49331D0) {
                ek9 ek9Var = new ek9(this, (byte) 3);
                Handler handler = this.f49415n;
                if (handler != null) {
                    handler.post(ek9Var);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m17801f() {
        Handler handler = this.f49415n;
        if (handler != null) {
            handler.removeCallbacks(this.f49414m1);
        }
        this.f49444x = null;
    }

    /* renamed from: g */
    public final mk9 m17802g() {
        return new mk9(this.f49418o, this.f49336G, this.f49421p, this.f49424q, this.f49427r, this.f49338H, this.f49340I, this.f49342J, this.f49344K, this.f49350N);
    }

    /* renamed from: j */
    public final void m17803j(String str, Exception exc) {
        String str2;
        this.f49410l0 = true;
        int i = 0;
        this.f49407k0 = false;
        this.f49413m0 = false;
        this.f49431s0 = null;
        m17805l();
        m17807n();
        this.f49446y = null;
        this.f49425q0 = null;
        this.f49428r0 = null;
        this.f49443w0 = null;
        this.f49445x0 = null;
        sk9 sk9Var = this.f49403j;
        StringBuilder m2825n = bi8.m2825n("camera recovery: reason=", str, ", target=");
        m2825n.append(this.f49332E);
        m2825n.append(", devices=");
        m2825n.append(this.f49434t0.size());
        m2825n.append(", switchElapsedMs=");
        m2825n.append(m17773y(this.f49339H0));
        if (exc == null) {
            str2 = "";
        } else {
            str2 = ", error=" + exc;
        }
        m2825n.append(str2);
        sk9Var.m24773b(m2825n.toString());
        if (this.f49434t0.isEmpty()) {
            this.f49366V = false;
            if (!this.f49364U || this.f49372Y) {
                return;
            }
            m17779H();
            return;
        }
        this.f49327B0 = SystemClock.elapsedRealtimeNanos();
        ArrayList arrayList = new ArrayList(this.f49434t0);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m17806m((CameraDevice) obj, 2);
        }
    }

    /* renamed from: k */
    public final void m17804k() {
        m17801f();
        Handler handler = this.f49415n;
        if (handler != null) {
            handler.removeCallbacks(this.f49417n1);
        }
        this.f49366V = false;
        this.f49441v1 = 1;
        this.f49443w0 = null;
        this.f49445x0 = null;
        this.f49374Z = false;
        this.f49368W = false;
        this.f49370X = false;
        this.f49326B = null;
        this.f49354P = false;
        this.f49431s0 = null;
        m17805l();
        m17807n();
        this.f49446y = null;
        this.f49425q0 = null;
        this.f49428r0 = null;
        if (!this.f49434t0.isEmpty()) {
            this.f49327B0 = SystemClock.elapsedRealtimeNanos();
            this.f49403j.m24773b("closing camera devices: count=" + this.f49434t0.size());
            ArrayList arrayList = new ArrayList(this.f49434t0);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m17806m((CameraDevice) obj, 1);
            }
        }
        xk9 xk9Var = this.f49439v;
        if (xk9Var != null) {
            xk9Var.m30744l();
            this.f49439v = null;
        }
        Surface surface = this.f49430s;
        if (surface != null) {
            surface.release();
            this.f49430s = null;
        }
        this.f49433t = null;
        this.f49436u = null;
        this.f49413m0 = false;
        this.f49416n0 = false;
        this.f49419o0 = false;
        this.f49422p0 = false;
    }

    /* renamed from: l */
    public final void m17805l() {
        CameraCaptureSession cameraCaptureSession = this.f49448z;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
            this.f49448z = null;
        }
        this.f49326B = null;
    }

    /* renamed from: m */
    public final void m17806m(CameraDevice cameraDevice, int i) {
        ArrayList arrayList = this.f49437u0;
        if (!arrayList.contains(cameraDevice)) {
            arrayList.add(cameraDevice);
        }
        if (i != 1) {
            this.f49441v1 = i;
        }
        cameraDevice.close();
    }

    /* renamed from: n */
    public final void m17807n() {
        CameraCaptureSession cameraCaptureSession = this.f49324A;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
            this.f49324A = null;
        }
        this.f49328C = null;
        this.f49419o0 = false;
    }

    /* renamed from: o */
    public final void m17808o() {
        bm9 bm9Var = this.f49431s0;
        if (bm9Var != null && this.f49413m0 && this.f49416n0 && this.f49419o0) {
            this.f49431s0 = null;
            if (m17799b0(bm9Var)) {
                return;
            }
            this.f49366V = false;
            m17797a0(bm9Var);
        }
    }

    /* renamed from: q */
    public final void m17809q() {
        this.f49431s0 = null;
        this.f49403j.m24773b("camera switch path: sequential".concat(this.f49407k0 ? ", reason=standby session not ready" : ", reason=concurrent pair unavailable"));
        m17805l();
        CameraDevice cameraDevice = this.f49446y;
        if (cameraDevice != null) {
            this.f49446y = null;
            this.f49327B0 = SystemClock.elapsedRealtimeNanos();
            m17806m(cameraDevice, 2);
        } else {
            if (this.f49443w0 != null) {
                return;
            }
            this.f49366V = false;
            m17779H();
        }
    }

    /* renamed from: r */
    public final void m17810r() {
        CameraDevice cameraDevice = this.f49446y;
        if (cameraDevice == null || this.f49430s == null || this.f49433t == null) {
            return;
        }
        try {
            this.f49337G0 = SystemClock.elapsedRealtimeNanos();
            this.f49403j.m24773b("capture session requested: recording=" + this.f49424q + ", fpsRange=" + this.f49342J);
            cameraDevice.createCaptureSession(Arrays.asList(this.f49433t), this.f49435t1, this.f49415n);
        } catch (CameraAccessException | IllegalArgumentException e) {
            if (this.f49340I == dm9.FPS_60) {
                m17774A("60 fps session creation rejected", e);
            } else {
                m17785N(e);
            }
        }
    }

    /* renamed from: s */
    public final void m17811s() {
        CameraDevice cameraDevice = this.f49446y;
        CameraDevice cameraDevice2 = this.f49425q0;
        if (!this.f49413m0 || cameraDevice == null || cameraDevice2 == null || this.f49433t == null || this.f49436u == null || this.f49448z != null || this.f49324A != null) {
            return;
        }
        this.f49416n0 = false;
        this.f49419o0 = false;
        try {
            this.f49337G0 = SystemClock.elapsedRealtimeNanos();
            this.f49403j.m24773b("dual capture sessions requested: activeId=" + cameraDevice.getId() + ", standbyId=" + cameraDevice2.getId() + ", input=" + this.f49424q + ", fpsRange=" + this.f49342J);
            cameraDevice.createCaptureSession(Arrays.asList(this.f49433t), this.f49435t1, this.f49415n);
            cameraDevice2.createCaptureSession(Arrays.asList(this.f49436u), this.f49432s1, this.f49415n);
        } catch (CameraAccessException | IllegalArgumentException e) {
            m17817z("session request failed", e, false);
        }
    }

    /* renamed from: t */
    public final void m17812t() {
        Surface surface;
        Surface surface2;
        bl9 bl9Var = this.f49330D;
        long j = this.f49346L;
        short s = this.f49388e;
        int i = this.f49391f;
        byte b = this.f49398h0;
        if (b <= 0) {
            b = this.f49340I.f13192a;
        }
        sk9 sk9Var = this.f49403j;
        t49 t49Var = this.f49406k;
        Objects.requireNonNull(t49Var);
        gk9 gk9Var = new gk9(t49Var, (byte) 0);
        t49 t49Var2 = this.f49406k;
        Objects.requireNonNull(t49Var2);
        rk9 rk9Var = new rk9(bl9Var, j, s, i, b, sk9Var, gk9Var, new gk9(t49Var2, (byte) 1));
        this.f49442w = rk9Var;
        synchronized (rk9Var) {
            if (rk9Var.f63681D) {
                surface = rk9Var.f63724q;
            } else {
                rk9Var.m23628q();
                long nanoTime = System.nanoTime();
                try {
                    rk9Var.m23616b();
                    rk9Var.m23615a();
                    rk9Var.f63721n.start();
                    rk9Var.f63681D = true;
                    rk9Var.f63713f.m24773b("codecs prepared: video=" + rk9Var.f63721n.getName() + ", audio=" + rk9Var.f63722o.getName() + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
                    surface = rk9Var.f63724q;
                } catch (IOException | RuntimeException e) {
                    rk9Var.m23625n();
                    throw e;
                }
            }
        }
        Surface surface3 = surface;
        Size size = this.f49424q;
        Surface surface4 = this.f49430s;
        boolean z = this.f49413m0;
        short s2 = this.f49388e;
        int i2 = this.f49427r;
        boolean m17764D = m17764D(this.f49421p);
        boolean z2 = this.f49400i;
        sk9 sk9Var2 = this.f49403j;
        rk9 rk9Var2 = this.f49442w;
        t49 t49Var3 = this.f49406k;
        Objects.requireNonNull(t49Var3);
        xk9 xk9Var = new xk9(size, surface3, surface4, z, s2, i2, m17764D, z2, sk9Var2, rk9Var2, new gk9(t49Var3, (byte) 2));
        this.f49439v = xk9Var;
        xk9Var.f84113u0 = new ek9(this, (byte) 5);
        int m17816x = m17816x();
        this.f49331D0 = m17816x;
        xk9 xk9Var2 = this.f49439v;
        xk9Var2.f84109s0 = m17816x;
        Handler handler = xk9Var2.f84112u;
        if (xk9Var2.f84107r0 && handler != null) {
            handler.post(new qa7((Object) xk9Var2, m17816x, (byte) 18));
        }
        xk9 xk9Var3 = this.f49439v;
        if (!xk9Var3.f84107r0) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            HandlerThread handlerThread = new HandlerThread("RoundVideoGlProcessor");
            xk9Var3.f84110t = handlerThread;
            handlerThread.start();
            xk9Var3.f84105q0 = System.nanoTime();
            sk9 sk9Var3 = xk9Var3.f84088i;
            StringBuilder sb = new StringBuilder("GL processor start requested: input=");
            sb.append(xk9Var3.f84072a);
            sb.append(", crop=");
            sb.append(xk9Var3.f84090j);
            sb.append(", output=");
            sb.append((int) xk9Var3.f84084g);
            sb.append("x");
            sb.append((int) xk9Var3.f84084g);
            sb.append(", filter=");
            sb.append(xk9Var3.f84090j == xk9Var3.f84084g ? "NEAREST" : "LINEAR");
            sb.append(", composition=");
            sb.append(xk9Var3.f84086h);
            sb.append(", dualInput=");
            sb.append(xk9Var3.f84082f);
            sb.append(", glPreview=");
            sb.append(xk9Var3.f84080e != null);
            sk9Var3.m24773b(sb.toString());
            Handler handler2 = new Handler(xk9Var3.f84110t.getLooper());
            xk9Var3.f84112u = handler2;
            handler2.post(new vb9(xk9Var3, countDownLatch, (byte) 14));
            try {
                countDownLatch.await();
                if (xk9Var3.f84119x0 != null) {
                    RuntimeException runtimeException = xk9Var3.f84119x0;
                    xk9Var3.f84119x0 = null;
                    xk9Var3.m30744l();
                    throw runtimeException;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                xk9Var3.m30744l();
                t53.m25529h("GL initialization was interrupted", e2);
                return;
            }
        }
        this.f49433t = xk9Var3.f84116w;
        if (!this.f49413m0) {
            this.f49436u = null;
            return;
        }
        bm9 bm9Var = this.f49336G;
        bm9 bm9Var2 = bm9.f6171a;
        mk9 mk9Var = (bm9Var == bm9Var2 ? bm9.f6172b : bm9Var2) == bm9Var2 ? this.f49401i0 : this.f49404j0;
        if (mk9Var == null) {
            wdb.m29485b("Secondary camera selection is unavailable");
            return;
        }
        xk9 xk9Var4 = this.f49439v;
        Size size2 = mk9Var.f42627d;
        int i3 = mk9Var.f42628e;
        boolean m17764D2 = m17764D(mk9Var.f42626c);
        Handler handler3 = xk9Var4.f84112u;
        if (xk9Var4.f84107r0 && xk9Var4.f84082f && handler3 != null) {
            CountDownLatch countDownLatch2 = new CountDownLatch(1);
            RuntimeException[] runtimeExceptionArr = new RuntimeException[1];
            handler3.post(new vk9(xk9Var4, size2, i3, m17764D2, runtimeExceptionArr, countDownLatch2, (byte) 0));
            try {
                countDownLatch2.await();
                RuntimeException runtimeException2 = runtimeExceptionArr[0];
                if (runtimeException2 != null) {
                    throw runtimeException2;
                }
            } catch (InterruptedException e3) {
                Thread.currentThread().interrupt();
                t53.m25529h("Secondary input update was interrupted", e3);
                return;
            }
        }
        xk9 xk9Var5 = this.f49439v;
        if (!xk9Var5.f84082f || (surface2 = xk9Var5.f84120y) == null) {
            wdb.m29485b("Secondary GL camera surface is unavailable");
        } else {
            this.f49436u = surface2;
        }
    }

    /* renamed from: u */
    public final void m17813u() {
        try {
            m17812t();
        } catch (IOException | RuntimeException e) {
            if (!this.f49413m0) {
                throw e;
            }
            this.f49403j.m24773b("camera dual-active fallback: reason=GL pipeline initialization failed, error=" + e);
            xk9 xk9Var = this.f49439v;
            if (xk9Var != null) {
                xk9Var.m30744l();
                this.f49439v = null;
            }
            rk9 rk9Var = this.f49442w;
            if (rk9Var != null) {
                rk9Var.m23632u();
                this.f49442w = null;
            }
            this.f49433t = null;
            this.f49436u = null;
            this.f49413m0 = false;
            this.f49407k0 = false;
            this.f49410l0 = true;
            m17812t();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0133  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CaptureRequest.Builder m17814v(CameraDevice cameraDevice, Surface surface, mk9 mk9Var, boolean z, boolean z2) {
        CameraCharacteristics cameraCharacteristics;
        CameraCharacteristics.Key key;
        Range range;
        CaptureRequest.Builder createCaptureRequest = cameraDevice.createCaptureRequest(3);
        createCaptureRequest.addTarget(surface);
        createCaptureRequest.set(CaptureRequest.CONTROL_MODE, 1);
        createCaptureRequest.set(CaptureRequest.CONTROL_CAPTURE_INTENT, 3);
        CameraCharacteristics cameraCharacteristics2 = mk9Var.f42626c;
        if (m17772p(cameraCharacteristics2 == null ? null : (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES), 3)) {
            createCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 3);
        }
        Range range2 = mk9Var.f42631h;
        if (range2 != null) {
            createCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range2);
            if (z2) {
                this.f49403j.m24773b("capture FPS range selected: " + mk9Var.f42631h + ", cameraId=" + mk9Var.f42624a + ", active=" + z);
            }
        }
        if (z) {
            float m30595z = this.f49413m0 ? 1.0f : xf4.m30595z(this.f49350N, 1.0f, this.f49348M, 1.0f);
            if (Build.VERSION.SDK_INT >= 30) {
                CameraCharacteristics cameraCharacteristics3 = this.f49421p;
                if (cameraCharacteristics3 == null) {
                    range = null;
                } else {
                    key = CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE;
                    range = (Range) cameraCharacteristics3.get(key);
                }
                if (range != null) {
                    createCaptureRequest.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(Math.max(((Float) range.getLower()).floatValue(), Math.min(((Float) range.getUpper()).floatValue(), m30595z))));
                    boolean z3 = !this.f49352O && m17777F();
                    cameraCharacteristics = this.f49421p;
                    if (m17772p(cameraCharacteristics != null ? (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES) : null, 1)) {
                        createCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
                    }
                    CaptureRequest.Key key2 = CaptureRequest.FLASH_MODE;
                    createCaptureRequest.set(key2, Integer.valueOf(z3 ? 2 : 0));
                    if (this.f49354P) {
                        this.f49403j.m24773b("torch request configured: requested=" + this.f49352O + ", applied=" + z3 + ", aeMode=" + createCaptureRequest.get(CaptureRequest.CONTROL_AE_MODE) + ", flashMode=" + createCaptureRequest.get(key2) + ", cameraId=" + this.f49418o);
                    }
                }
            }
            CameraCharacteristics cameraCharacteristics4 = this.f49421p;
            Rect rect = cameraCharacteristics4 == null ? null : (Rect) cameraCharacteristics4.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            if (rect != null) {
                int max = Math.max(1, Math.round(rect.width() / m30595z));
                int max2 = Math.max(1, Math.round(rect.height() / m30595z));
                int centerX = rect.centerX() - (max / 2);
                int centerY = rect.centerY() - (max2 / 2);
                this.f49409l.set(centerX, centerY, max + centerX, max2 + centerY);
                createCaptureRequest.set(CaptureRequest.SCALER_CROP_REGION, this.f49409l);
            }
            if (this.f49352O) {
            }
            cameraCharacteristics = this.f49421p;
            if (m17772p(cameraCharacteristics != null ? (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES) : null, 1)) {
            }
            CaptureRequest.Key key22 = CaptureRequest.FLASH_MODE;
            createCaptureRequest.set(key22, Integer.valueOf(z3 ? 2 : 0));
            if (this.f49354P) {
            }
        } else {
            if (m17772p((int[]) mk9Var.f42626c.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES), 1)) {
                createCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
            }
            createCaptureRequest.set(CaptureRequest.FLASH_MODE, 0);
        }
        int i = this.f49360S + 1;
        this.f49360S = i;
        createCaptureRequest.setTag(Integer.valueOf(i));
        if (this.f49354P) {
            this.f49362T = this.f49360S;
        }
        return createCaptureRequest;
    }

    /* renamed from: w */
    public final void m17815w(String str, Exception exc, int i) {
        String str2;
        this.f49410l0 = true;
        this.f49407k0 = false;
        this.f49413m0 = false;
        StringBuilder m22211n = AbstractC1442pw.m22211n("camera dual-active disabled: reason=", str);
        if (exc == null) {
            str2 = "";
        } else {
            str2 = ", error=" + exc;
        }
        m22211n.append(str2);
        this.f49403j.m24773b(m22211n.toString());
        m17807n();
        CameraDevice cameraDevice = this.f49425q0;
        this.f49425q0 = null;
        this.f49428r0 = null;
        this.f49445x0 = null;
        if (cameraDevice != null && cameraDevice != this.f49446y) {
            m17806m(cameraDevice, i);
        } else if (i == 5) {
            m17796a();
        }
    }

    /* renamed from: x */
    public final int m17816x() {
        Display display = this.f49382c.getDisplay();
        if (display == null) {
            return 0;
        }
        int rotation = display.getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation == 2) {
            return zk7.f90556I2;
        }
        if (rotation != 3) {
            return 0;
        }
        return zk7.f90796s4;
    }

    /* renamed from: z */
    public final void m17817z(String str, Exception exc, boolean z) {
        String str2;
        if (this.f49413m0) {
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
            this.f49403j.m24773b(sb.toString());
            boolean z2 = false;
            this.f49413m0 = false;
            this.f49407k0 = false;
            this.f49410l0 = true;
            this.f49416n0 = false;
            this.f49419o0 = false;
            if (!z || this.f49448z == null) {
                m17803j("DUAL_ACTIVE ".concat(str), exc);
                return;
            }
            m17807n();
            CameraDevice cameraDevice = this.f49425q0;
            this.f49425q0 = null;
            this.f49428r0 = null;
            if (this.f49366V && this.f49431s0 != null) {
                z2 = true;
            }
            if (cameraDevice != null) {
                m17806m(cameraDevice, z2 ? 4 : 1);
            } else if (z2) {
                m17809q();
            }
        }
    }
}
