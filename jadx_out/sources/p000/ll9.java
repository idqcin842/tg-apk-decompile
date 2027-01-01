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
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ll9 {

    /* renamed from: E1 */
    public static volatile Boolean f40836E1;

    /* renamed from: A */
    public CameraCaptureSession f40837A;

    /* renamed from: A0 */
    public int f40838A0;

    /* renamed from: A1 */
    public final gl9 f40839A1;

    /* renamed from: B */
    public CaptureRequest.Builder f40840B;

    /* renamed from: B0 */
    public HandlerThread f40841B0;

    /* renamed from: B1 */
    public final hl9 f40842B1;

    /* renamed from: C */
    public CaptureRequest.Builder f40843C;

    /* renamed from: C0 */
    public long f40844C0;

    /* renamed from: C1 */
    public boolean f40845C1;

    /* renamed from: D */
    public fm9 f40846D;

    /* renamed from: D0 */
    public long f40847D0;

    /* renamed from: E */
    public volatile en9 f40849E;

    /* renamed from: E0 */
    public long f40850E0;

    /* renamed from: F */
    public en9 f40851F;

    /* renamed from: F0 */
    public int f40852F0;

    /* renamed from: G */
    public en9 f40853G;

    /* renamed from: G0 */
    public long f40854G0;

    /* renamed from: H */
    public fn9 f40855H;

    /* renamed from: H0 */
    public long f40856H0;

    /* renamed from: I */
    public gn9 f40857I;

    /* renamed from: I0 */
    public long f40858I0;

    /* renamed from: J */
    public Range f40859J;

    /* renamed from: J0 */
    public long f40860J0;

    /* renamed from: K */
    public C1431pq f40861K;

    /* renamed from: K0 */
    public long f40862K0;

    /* renamed from: L */
    public long f40863L;

    /* renamed from: L0 */
    public long f40864L0;

    /* renamed from: M */
    public volatile float f40865M;

    /* renamed from: M0 */
    public long f40866M0;

    /* renamed from: N0 */
    public long f40868N0;

    /* renamed from: O */
    public boolean f40869O;

    /* renamed from: O0 */
    public long f40870O0;

    /* renamed from: P */
    public boolean f40871P;

    /* renamed from: P0 */
    public long f40872P0;

    /* renamed from: Q */
    public boolean f40873Q;

    /* renamed from: Q0 */
    public double f40874Q0;

    /* renamed from: R */
    public int f40875R;

    /* renamed from: R0 */
    public long f40876R0;

    /* renamed from: S */
    public int f40877S;

    /* renamed from: S0 */
    public long f40878S0;

    /* renamed from: T */
    public int f40879T;

    /* renamed from: T0 */
    public long f40880T0;

    /* renamed from: U */
    public int f40881U;

    /* renamed from: U0 */
    public long f40882U0;

    /* renamed from: V */
    public volatile boolean f40883V;

    /* renamed from: V0 */
    public long f40884V0;

    /* renamed from: W */
    public boolean f40885W;

    /* renamed from: W0 */
    public long f40886W0;

    /* renamed from: X */
    public boolean f40887X;

    /* renamed from: X0 */
    public long f40888X0;

    /* renamed from: Y */
    public volatile boolean f40889Y;

    /* renamed from: Y0 */
    public long f40890Y0;

    /* renamed from: Z */
    public volatile boolean f40891Z;

    /* renamed from: Z0 */
    public long f40892Z0;

    /* renamed from: a */
    public final Context f40893a;

    /* renamed from: a0 */
    public volatile boolean f40894a0;

    /* renamed from: a1 */
    public long f40895a1;

    /* renamed from: b */
    public final CameraManager f40896b;

    /* renamed from: b0 */
    public boolean f40897b0;

    /* renamed from: b1 */
    public long f40898b1;

    /* renamed from: c */
    public final wp5 f40899c;

    /* renamed from: c0 */
    public boolean f40900c0;

    /* renamed from: c1 */
    public long f40901c1;

    /* renamed from: d */
    public final in9 f40902d;

    /* renamed from: d0 */
    public boolean f40903d0;

    /* renamed from: d1 */
    public long f40904d1;

    /* renamed from: e */
    public final short f40905e;

    /* renamed from: e0 */
    public volatile boolean f40906e0;

    /* renamed from: e1 */
    public long f40907e1;

    /* renamed from: f */
    public final int f40908f;

    /* renamed from: f0 */
    public boolean f40909f0;

    /* renamed from: f1 */
    public double f40910f1;

    /* renamed from: g */
    public final fn9 f40911g;

    /* renamed from: g0 */
    public boolean f40912g0;

    /* renamed from: g1 */
    public long f40913g1;

    /* renamed from: h */
    public final gn9 f40914h;

    /* renamed from: h0 */
    public boolean f40915h0;

    /* renamed from: h1 */
    public long f40916h1;

    /* renamed from: i */
    public final boolean f40917i;

    /* renamed from: i0 */
    public byte f40918i0;

    /* renamed from: i1 */
    public long f40919i1;

    /* renamed from: j */
    public final ol9 f40920j;

    /* renamed from: j0 */
    public jl9 f40921j0;

    /* renamed from: j1 */
    public long f40922j1;

    /* renamed from: k */
    public final si8 f40923k;

    /* renamed from: k0 */
    public jl9 f40924k0;

    /* renamed from: k1 */
    public long f40925k1;

    /* renamed from: l0 */
    public boolean f40927l0;

    /* renamed from: l1 */
    public long f40928l1;

    /* renamed from: m */
    public HandlerThread f40929m;

    /* renamed from: m0 */
    public volatile boolean f40930m0;

    /* renamed from: m1 */
    public long f40931m1;

    /* renamed from: n */
    public Handler f40932n;

    /* renamed from: n0 */
    public volatile boolean f40933n0;

    /* renamed from: n1 */
    public final xh1 f40934n1;

    /* renamed from: o */
    public String f40935o;

    /* renamed from: o0 */
    public volatile boolean f40936o0;

    /* renamed from: o1 */
    public final zk9 f40937o1;

    /* renamed from: p */
    public CameraCharacteristics f40938p;

    /* renamed from: p0 */
    public boolean f40939p0;

    /* renamed from: p1 */
    public final zk9 f40940p1;

    /* renamed from: q */
    public volatile Size f40941q;

    /* renamed from: q0 */
    public boolean f40942q0;

    /* renamed from: q1 */
    public ql9 f40943q1;

    /* renamed from: r */
    public volatile int f40944r;

    /* renamed from: r0 */
    public boolean f40945r0;

    /* renamed from: r1 */
    public k40 f40946r1;

    /* renamed from: s */
    public Surface f40947s;

    /* renamed from: s0 */
    public CameraDevice f40948s0;

    /* renamed from: s1 */
    public volatile int f40949s1;

    /* renamed from: t */
    public Surface f40950t;

    /* renamed from: t0 */
    public jl9 f40951t0;

    /* renamed from: t1 */
    public volatile float[] f40952t1;

    /* renamed from: u */
    public Surface f40953u;

    /* renamed from: u0 */
    public en9 f40954u0;

    /* renamed from: u1 */
    public volatile boolean f40955u1;

    /* renamed from: v */
    public bm9 f40956v;

    /* renamed from: v1 */
    public final zk9 f40958v1;

    /* renamed from: w */
    public nl9 f40959w;

    /* renamed from: w1 */
    public final zq5 f40961w1;

    /* renamed from: x */
    public nl9 f40962x;

    /* renamed from: x0 */
    public volatile boolean f40963x0;

    /* renamed from: x1 */
    public final fl9 f40964x1;

    /* renamed from: y */
    public CameraDevice f40965y;

    /* renamed from: y0 */
    public kl9 f40966y0;

    /* renamed from: y1 */
    public final fl9 f40967y1;

    /* renamed from: z */
    public CameraCaptureSession f40968z;

    /* renamed from: z0 */
    public kl9 f40969z0;

    /* renamed from: z1 */
    public final gl9 f40970z1;

    /* renamed from: l */
    public final Rect f40926l = new Rect();

    /* renamed from: N */
    public float f40867N = 1.0f;

    /* renamed from: v0 */
    public final ArrayList f40957v0 = new ArrayList();

    /* renamed from: w0 */
    public final ArrayList f40960w0 = new ArrayList();

    /* renamed from: D1 */
    public int f40848D1 = 1;

    public ll9(Context context, wp5 wp5Var, in9 in9Var, int i, fn9 fn9Var, gn9 gn9Var, boolean z, ol9 ol9Var, si8 si8Var) {
        byte b = 1;
        byte b2 = 9;
        xh1 xh1Var = new xh1(this, b2);
        this.f40934n1 = xh1Var;
        this.f40937o1 = new zk9(this, (byte) 7);
        this.f40940p1 = new zk9(this, (byte) 8);
        this.f40958v1 = new zk9(this, b2);
        this.f40961w1 = new zq5(this, (byte) 2);
        byte b3 = 0;
        this.f40964x1 = new fl9(this, b3);
        this.f40967y1 = new fl9(this, b);
        this.f40970z1 = new gl9(this, b3);
        this.f40839A1 = new gl9(this, b);
        this.f40842B1 = new hl9(this);
        this.f40893a = context.getApplicationContext();
        this.f40896b = (CameraManager) context.getSystemService("camera");
        this.f40899c = wp5Var;
        this.f40902d = in9Var;
        this.f40905e = in9Var.f30888a;
        this.f40908f = i;
        this.f40911g = fn9Var;
        this.f40914h = gn9Var;
        this.f40917i = z;
        this.f40920j = ol9Var;
        this.f40923k = si8Var;
        wp5Var.addOnLayoutChangeListener(xh1Var);
    }

    /* renamed from: B */
    public static Range m15654B(Range[] rangeArr, int i) {
        Range range = null;
        if (rangeArr == null) {
            return null;
        }
        boolean equalsIgnoreCase = "samsung".equalsIgnoreCase(Build.MANUFACTURER);
        int i2 = i / 2;
        Range range2 = null;
        Range range3 = null;
        for (Range range4 : rangeArr) {
            if (range4.contains((Range) Integer.valueOf(i))) {
                if (((Integer) range4.getUpper()).intValue() == i && ((Integer) range4.getLower()).intValue() >= i2 && ((Integer) range4.getLower()).intValue() < i && (range3 == null || ((Integer) range4.getLower()).intValue() < ((Integer) range3.getLower()).intValue())) {
                    range3 = range4;
                }
                if (i <= 30 && ((Integer) range4.getUpper()).intValue() == i && ((Integer) range4.getLower()).intValue() < i2 && (range2 == null || ((Integer) range4.getLower()).intValue() > ((Integer) range2.getLower()).intValue())) {
                    range2 = range4;
                }
                if (range == null || ((Integer) range4.getLower()).intValue() > ((Integer) range.getLower()).intValue() || (((Integer) range4.getLower()).equals(range.getLower()) && ((Integer) range4.getUpper()).intValue() < ((Integer) range.getUpper()).intValue())) {
                    range = range4;
                }
            }
        }
        return (!equalsIgnoreCase || range == null) ? range3 != null ? range3 : range2 != null ? range2 : range : range;
    }

    /* renamed from: D */
    public static boolean m15655D(CameraCharacteristics cameraCharacteristics) {
        return Boolean.TRUE.equals(cameraCharacteristics.get(CameraCharacteristics.FLASH_INFO_AVAILABLE));
    }

    /* renamed from: E */
    public static boolean m15656E(CameraCharacteristics cameraCharacteristics) {
        Integer num;
        return (cameraCharacteristics == null || (num = (Integer) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE)) == null || num.intValue() != 1) ? false : true;
    }

    /* renamed from: G */
    public static boolean m15657G(Context context) {
        Boolean bool = f40836E1;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = true;
        if (Build.VERSION.SDK_INT >= 30 && !m15658H()) {
            z = false;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.camera.concurrent")) {
                try {
                    z = ((CameraManager) context.getSystemService("camera")).getConcurrentCameraIds().isEmpty();
                } catch (Exception unused) {
                }
            }
        }
        f40836E1 = Boolean.valueOf(z);
        return z;
    }

    /* renamed from: H */
    public static boolean m15658H() {
        if (!"samsung".equalsIgnoreCase(Build.MANUFACTURER)) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return "Samsung".equalsIgnoreCase(Build.SOC_MANUFACTURER);
        }
        String str = Build.HARDWARE;
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.US);
        return lowerCase.contains("exynos") || lowerCase.startsWith("s5e") || lowerCase.startsWith("universal");
    }

    /* renamed from: W */
    public static float m15659W(CameraCharacteristics cameraCharacteristics) {
        Rect rect = (Rect) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if (rect == null || rect.width() <= 0 || rect.height() <= 0) {
            return 1.3333334f;
        }
        return Math.max(rect.width(), rect.height()) / Math.min(rect.width(), rect.height());
    }

    /* renamed from: Y */
    public static float m15660Y(double d, long j, long j2) {
        if (j2 == 0) {
            return 0.0f;
        }
        double d2 = j2;
        double d3 = j / d2;
        return (float) (Math.sqrt(Math.max(0.0d, (d / d2) - (d3 * d3))) / 1000000.0d);
    }

    /* renamed from: c */
    public static long m15661c(Size size) {
        return size.getWidth() * size.getHeight();
    }

    /* renamed from: d */
    public static float m15662d(long j, long j2) {
        if (j2 == 0) {
            return 0.0f;
        }
        return (j / j2) / 1000000.0f;
    }

    /* renamed from: e */
    public static String m15663e(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "UNKNOWN" : "CAMERA_SERVICE" : "CAMERA_DEVICE" : "CAMERA_DISABLED" : "MAX_CAMERAS_IN_USE" : "CAMERA_IN_USE";
    }

    /* renamed from: h */
    public static C1431pq m15664h(Size[] sizeArr, float f, in9 in9Var, fn9 fn9Var) {
        short s;
        C1431pq m15665i;
        fn9 fn9Var2;
        C1431pq m15665i2;
        fn9 fn9Var3 = fn9.f18870c;
        if (fn9Var == fn9Var3) {
            s = in9Var.f30888a;
        } else {
            s = 720;
            in9 in9Var2 = in9.P480;
            fn9 fn9Var4 = fn9.f18868a;
            if (in9Var == in9Var2) {
                if (fn9Var == fn9Var4) {
                    s = 960;
                }
            } else if (fn9Var != fn9Var4) {
                s = 540;
            }
        }
        C1431pq m15665i3 = m15665i(sizeArr, f, s, fn9Var);
        if (m15665i3 != null) {
            return m15665i3;
        }
        if (in9Var == in9.P360 && fn9Var == (fn9Var2 = fn9.f18869b) && (m15665i2 = m15665i(sizeArr, f, 480, fn9Var2)) != null) {
            return m15665i2;
        }
        short s2 = in9Var.f30888a;
        if (fn9Var != fn9Var3 && (m15665i = m15665i(sizeArr, f, s2, fn9Var3)) != null) {
            return m15665i;
        }
        short s3 = in9Var.f30888a;
        Size size = null;
        for (Size size2 : sizeArr) {
            if (Math.min(size2.getWidth(), size2.getHeight()) <= 1088 && Math.max(size2.getWidth(), size2.getHeight()) <= 1920 && Math.min(size2.getWidth(), size2.getHeight()) >= s3 && (size == null || m15661c(size2) < m15661c(size))) {
                size = size2;
            }
        }
        if (size == null) {
            for (Size size3 : sizeArr) {
                if (Math.min(size3.getWidth(), size3.getHeight()) <= 1088 && Math.max(size3.getWidth(), size3.getHeight()) <= 1920 && (size == null || Math.min(size3.getWidth(), size3.getHeight()) > Math.min(size.getWidth(), size.getHeight()) || (Math.min(size3.getWidth(), size3.getHeight()) == Math.min(size.getWidth(), size.getHeight()) && m15661c(size3) < m15661c(size)))) {
                    size = size3;
                }
            }
            if (size == null) {
                t1e.m27432h("Camera has no output at or below the bandwidth cap");
                return null;
            }
        }
        return new C1431pq((Object) size, (Object) fn9Var3, Math.min(Math.min(size.getWidth(), size.getHeight()), 1088), (byte) 13);
    }

    /* renamed from: i */
    public static C1431pq m15665i(Size[] sizeArr, float f, int i, fn9 fn9Var) {
        C1431pq c1431pq = null;
        float f2 = 0.0f;
        for (Size size : sizeArr) {
            int m7157A = fk6.m7157A(i, 15, 100, i);
            int min = Math.min(1920, i << 1);
            int min2 = Math.min(size.getWidth(), size.getHeight());
            int max = Math.max(size.getWidth(), size.getHeight());
            if (min2 >= i && min2 <= m7157A && max <= min) {
                float min3 = (Math.min(1.0f, f / (Math.max(size.getWidth(), size.getHeight()) / Math.min(size.getWidth(), size.getHeight()))) * i) / Math.min(size.getWidth(), size.getHeight());
                if (c1431pq == null || min3 > f2 || (min3 == f2 && m15661c(size) < m15661c((Size) c1431pq.f59956c))) {
                    c1431pq = new C1431pq((Object) size, (Object) fn9Var, i, (byte) 13);
                    f2 = min3;
                }
            }
        }
        return c1431pq;
    }

    /* renamed from: p */
    public static boolean m15666p(int[] iArr, int i) {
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
    public static long m15667y(long j) {
        if (j == 0) {
            return -1L;
        }
        return (SystemClock.elapsedRealtimeNanos() - j) / 1000000;
    }

    /* renamed from: A */
    public final void m15668A(String str, Exception exc) {
        String str2;
        boolean z;
        nl9 nl9Var = this.f40959w;
        if (nl9Var != null) {
            synchronized (nl9Var) {
                z = nl9Var.f47458F;
            }
            if (z) {
                m15680R(new IllegalStateException("Unable to apply 30 fps fallback after recording started: ".concat(str), exc));
                return;
            }
        }
        if (this.f40903d0) {
            if (exc == null) {
                exc = new IllegalStateException("30 fps fallback session failed");
            }
            m15680R(exc);
            return;
        }
        this.f40903d0 = true;
        this.f40915h0 = true;
        m15698k();
        C1431pq c1431pq = this.f40861K;
        if (c1431pq == null) {
            m15680R(new IllegalStateException("Regular camera fallback is unavailable", exc));
            return;
        }
        this.f40857I = gn9.FPS_30;
        CameraCharacteristics cameraCharacteristics = this.f40938p;
        this.f40859J = m15654B(cameraCharacteristics == null ? null : (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES), 30);
        this.f40941q = (Size) c1431pq.f59956c;
        this.f40944r = c1431pq.f59955b;
        this.f40855H = (fn9) c1431pq.f59957d;
        this.f40921j0 = null;
        this.f40924k0 = null;
        m15709w("frame-rate fallback changed stream configuration", exc, 1);
        bm9 bm9Var = this.f40956v;
        if (bm9Var != null) {
            bm9Var.m2510F();
            this.f40956v = null;
        }
        nl9 nl9Var2 = this.f40959w;
        if (nl9Var2 != null) {
            nl9Var2.m17757w();
            this.f40959w = null;
        }
        this.f40950t = null;
        try {
            m15706t();
            m15681S();
            ol9 ol9Var = this.f40920j;
            StringBuilder m11232m = AbstractC0409hx.m11232m("60 fps fallback: reason=", str);
            if (exc == null) {
                str2 = "";
            } else {
                str2 = ", error=" + exc;
            }
            m11232m.append(str2);
            m11232m.append(", recording=");
            m11232m.append(this.f40941q);
            m11232m.append(", crop=");
            m11232m.append(this.f40944r);
            m11232m.append(", fpsRange=");
            m11232m.append(this.f40859J);
            ol9Var.m18693b(m11232m.toString());
            Handler handler = this.f40932n;
            if (!this.f40883V || handler == null) {
                return;
            }
            handler.post(new zk9(this, (byte) 2));
        } catch (Exception e) {
            m15680R(e);
        }
    }

    /* renamed from: C */
    public final void m15669C(CameraDevice cameraDevice, String str, IllegalStateException illegalStateException) {
        String str2;
        int i = 1;
        if (cameraDevice == this.f40965y) {
            m15698k();
            this.f40965y = null;
            m15699l(cameraDevice, 1);
            if (illegalStateException == null) {
                illegalStateException = new IllegalStateException("Active camera ".concat(str));
            }
            m15679Q(illegalStateException);
            return;
        }
        if (cameraDevice == this.f40948s0) {
            this.f40948s0 = null;
        }
        if (!this.f40933n0) {
            m15699l(cameraDevice, 1);
            return;
        }
        ol9 ol9Var = this.f40920j;
        StringBuilder m11232m = AbstractC0409hx.m11232m("camera dual-active fallback: reason=standby device ", str);
        if (illegalStateException == null) {
            str2 = "";
        } else {
            str2 = ", error=" + illegalStateException;
        }
        m11232m.append(str2);
        ol9Var.m18693b(m11232m.toString());
        boolean z = false;
        this.f40933n0 = false;
        this.f40927l0 = false;
        this.f40930m0 = true;
        this.f40951t0 = null;
        m15701n();
        boolean z2 = this.f40883V && this.f40965y != null && this.f40968z == null && !this.f40885W;
        if (this.f40885W && this.f40954u0 != null) {
            z = true;
        }
        if (z2) {
            i = 3;
        } else if (z) {
            i = 4;
        }
        m15699l(cameraDevice, i);
    }

    /* renamed from: F */
    public final boolean m15670F(String str, String str2) {
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        for (Set<String> set : this.f40896b.getConcurrentCameraIds()) {
            if (set.contains(str) && set.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: I */
    public final boolean m15671I() {
        CameraCharacteristics cameraCharacteristics;
        return this.f40851F == en9.f15918b && (cameraCharacteristics = this.f40938p) != null && m15655D(cameraCharacteristics);
    }

    /* renamed from: J */
    public final void m15672J(CameraDevice cameraDevice) {
        this.f40957v0.remove(cameraDevice);
        this.f40960w0.remove(cameraDevice);
        if (cameraDevice == this.f40965y) {
            this.f40965y = null;
        }
        if (cameraDevice == this.f40948s0) {
            this.f40948s0 = null;
        }
        ol9 ol9Var = this.f40920j;
        StringBuilder sb = new StringBuilder("camera device closed: id=");
        sb.append(cameraDevice.getId());
        sb.append(", owned=");
        sb.append(this.f40957v0.size());
        sb.append(", closing=");
        sb.append(this.f40960w0.size());
        sb.append(", afterClose=");
        int i = this.f40848D1;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "APPLY_REQUEST" : "CONTINUE_SWITCH" : "RETRY_SESSION" : "REOPEN" : "NONE");
        sb.append(", closeElapsedMs=");
        sb.append(m15667y(this.f40847D0));
        ol9Var.m18693b(sb.toString());
        if (this.f40960w0.isEmpty()) {
            int i2 = this.f40848D1;
            this.f40848D1 = 1;
            if (!this.f40883V || this.f40891Z || i2 == 1) {
                return;
            }
            int m27883F = tj8.m27883F(i2);
            if (m27883F == 1) {
                this.f40885W = false;
                m15673K();
                return;
            }
            if (m27883F == 2) {
                if (this.f40965y == null || this.f40968z != null) {
                    return;
                }
                this.f40920j.m18693b("retrying capture session after standby camera closed");
                m15704r();
                return;
            }
            if (m27883F == 3) {
                this.f40920j.m18693b("continuing pending switch after DUAL_ACTIVE fallback");
                m15703q();
            } else if (m27883F == 4) {
                m15687a();
            }
        }
    }

    /* renamed from: K */
    public final void m15673K() {
        if (this.f40883V && this.f40966y0 == null && this.f40965y == null) {
            if (AbstractC1016le.m15469b(this.f40893a, "android.permission.CAMERA") != 0) {
                m15680R(new SecurityException("Camera permission is not granted"));
                return;
            }
            if (AbstractC1016le.m15469b(this.f40893a, "android.permission.RECORD_AUDIO") != 0) {
                m15680R(new SecurityException("Audio recording permission is not granted"));
                return;
            }
            try {
                this.f40850E0 = SystemClock.elapsedRealtimeNanos();
                m15684V(this.f40849E);
                long m15667y = m15667y(this.f40850E0);
                if (this.f40965y == null && this.f40959w == null) {
                    m15676N();
                }
                SurfaceTexture surfaceTexture = this.f40899c.getSurfaceTexture();
                if (surfaceTexture != null) {
                    wp5 wp5Var = this.f40899c;
                    int max = Math.max(1, Math.min(1080, Math.min(wp5Var.getWidth(), wp5Var.getHeight())));
                    surfaceTexture.setDefaultBufferSize(max, max);
                    if (this.f40947s == null) {
                        this.f40947s = new Surface(surfaceTexture);
                    }
                    boolean z = false;
                    if (this.f40959w == null) {
                        m15707u();
                    } else {
                        bm9 bm9Var = this.f40956v;
                        if (bm9Var != null) {
                            bm9Var.m2517M(this.f40941q, this.f40944r, m15656E(this.f40938p));
                            Surface surface = null;
                            if (!this.f40933n0 && this.f40945r0) {
                                this.f40945r0 = false;
                                bm9 bm9Var2 = this.f40956v;
                                Handler handler = bm9Var2.f5640E;
                                if (bm9Var2.f5695W0 && handler != null) {
                                    handler.post(new tp6((Object) bm9Var2, z, (Object) surface, (byte) 20));
                                }
                            }
                            Surface surface2 = this.f40956v.f5646G;
                            if (surface2 == null) {
                                throw new IllegalStateException("GL processor is not started");
                            }
                            this.f40950t = surface2;
                            if (this.f40933n0) {
                                bm9 bm9Var3 = this.f40956v;
                                if (!bm9Var3.f5762p || (surface = bm9Var3.f5652I) == null) {
                                    throw new IllegalStateException("Secondary GL camera surface is unavailable");
                                }
                            }
                            this.f40953u = surface;
                        }
                    }
                    m15675M();
                    this.f40856H0 = SystemClock.elapsedRealtimeNanos();
                    this.f40920j.m18693b("camera open requested: id=" + this.f40935o + ", recording=" + this.f40941q + ", crop=" + this.f40944r + ", selectionElapsedMs=" + m15667y + ", dualActive=" + this.f40933n0);
                    m15674L(this.f40935o, false);
                }
            } catch (Exception e) {
                m15680R(e);
            }
        }
    }

    /* renamed from: L */
    public final void m15674L(String str, boolean z) {
        kl9 kl9Var = new kl9(this, z ? this.f40967y1 : this.f40964x1, z);
        if (z) {
            this.f40969z0 = kl9Var;
        } else {
            this.f40966y0 = kl9Var;
        }
        try {
            this.f40896b.openCamera(str, kl9Var, this.f40932n);
        } catch (CameraAccessException | RuntimeException e) {
            kl9Var.m14567c();
            if (z) {
                if (this.f40969z0 == kl9Var) {
                    this.f40969z0 = null;
                }
            } else if (this.f40966y0 == kl9Var) {
                this.f40966y0 = null;
            }
            throw e;
        }
    }

    /* renamed from: M */
    public final void m15675M() {
        if (this.f40933n0 && !this.f40930m0 && this.f40969z0 == null && this.f40948s0 == null) {
            en9 en9Var = this.f40853G;
            en9 en9Var2 = en9.f15917a;
            jl9 jl9Var = (en9Var == en9Var2 ? en9.f15918b : en9Var2) == en9Var2 ? this.f40921j0 : this.f40924k0;
            if (jl9Var != null) {
                try {
                    this.f40951t0 = jl9Var;
                    this.f40844C0 = SystemClock.elapsedRealtimeNanos();
                    this.f40920j.m18693b("warm camera open requested: id=" + jl9Var.f34577a + ", facing=" + jl9Var.f34578b);
                    m15674L(jl9Var.f34577a, true);
                } catch (Exception e) {
                    m15709w("standby open request failed", e, 1);
                }
            }
        }
    }

    /* renamed from: N */
    public final void m15676N() {
        gn9 gn9Var;
        if (this.f40930m0) {
            return;
        }
        if (this.f40927l0) {
            this.f40933n0 = true;
            return;
        }
        if (Build.VERSION.SDK_INT < 30) {
            this.f40930m0 = true;
            this.f40920j.m18693b("camera dual-active capability: supported=false, reason=API<30");
            return;
        }
        if (m15658H()) {
            this.f40930m0 = true;
            this.f40920j.m18693b("camera dual-active capability: supported=false, reason=Samsung Exynos");
            return;
        }
        jl9 m15696g = m15696g();
        en9 en9Var = m15696g.f34578b;
        en9 en9Var2 = en9.f15917a;
        if (en9Var == en9Var2) {
            en9Var2 = en9.f15918b;
        }
        try {
            try {
                m15684V(en9Var2);
                jl9 m15696g2 = m15696g();
                boolean m15670F = m15670F(m15696g.f34577a, m15696g2.f34577a);
                this.f40927l0 = m15670F;
                if (!m15670F && this.f40893a.getPackageManager().hasSystemFeature("android.hardware.camera.concurrent")) {
                    this.f40920j.m18693b("camera dual-active pair not advertised, trying: concurrentSets=" + this.f40896b.getConcurrentCameraIds());
                    this.f40927l0 = true;
                }
                if (this.f40927l0 && ((gn9Var = m15696g.f34583g) != m15696g2.f34583g || gn9Var == gn9.FPS_60)) {
                    this.f40927l0 = false;
                    this.f40920j.m18693b("camera dual-active capability rejected: incompatible frame rate, first=" + m15696g.f34580d + "/" + m15696g.f34581e + ", second=" + m15696g2.f34580d + "/" + m15696g2.f34581e + ", firstFps=" + ((int) m15696g.f34583g.f23237a) + ", secondFps=" + ((int) m15696g2.f34583g.f23237a));
                }
                if (!this.f40927l0) {
                    this.f40930m0 = true;
                }
                this.f40933n0 = this.f40927l0;
                ol9 ol9Var = this.f40920j;
                StringBuilder sb = new StringBuilder("camera dual-active capability: supported=");
                sb.append(this.f40927l0);
                sb.append(", pair=");
                sb.append(m15696g.f34577a);
                sb.append("+");
                sb.append(m15696g2.f34577a);
                sb.append(this.f40927l0 ? "" : ", reason=pair not advertised");
                ol9Var.m18693b(sb.toString());
            } catch (Exception e) {
                this.f40930m0 = true;
                this.f40920j.m18693b("camera dual-active capability unavailable: " + e);
            }
        } finally {
            m15689b(m15696g);
        }
    }

    /* renamed from: O */
    public final void m15677O() {
        this.f40963x0 = true;
        this.f40883V = false;
        this.f40899c.setSurfaceTextureListener(null);
        this.f40899c.removeOnLayoutChangeListener(this.f40934n1);
        Handler handler = this.f40932n;
        HandlerThread handlerThread = this.f40929m;
        this.f40932n = null;
        this.f40929m = null;
        if (handler == null || handlerThread == null) {
            return;
        }
        handler.post(new qk9(this, handlerThread, (byte) 4));
    }

    /* renamed from: P */
    public final ArrayList m15678P() {
        m15694f();
        Handler handler = this.f40932n;
        if (handler != null) {
            handler.removeCallbacks(this.f40940p1);
        }
        this.f40885W = false;
        this.f40848D1 = 1;
        this.f40966y0 = null;
        this.f40969z0 = null;
        this.f40894a0 = false;
        this.f40887X = false;
        this.f40889Y = false;
        this.f40840B = null;
        this.f40873Q = false;
        this.f40954u0 = null;
        m15698k();
        m15701n();
        this.f40965y = null;
        this.f40948s0 = null;
        this.f40951t0 = null;
        ArrayList arrayList = new ArrayList(this.f40957v0);
        bm9 bm9Var = this.f40956v;
        if (bm9Var != null) {
            bm9Var.m2510F();
            this.f40956v = null;
        }
        Surface surface = this.f40947s;
        if (surface != null) {
            surface.release();
            this.f40947s = null;
        }
        this.f40950t = null;
        this.f40953u = null;
        this.f40933n0 = false;
        this.f40939p0 = false;
        this.f40942q0 = false;
        this.f40945r0 = false;
        return arrayList;
    }

    /* renamed from: Q */
    public final void m15679Q(IllegalStateException illegalStateException) {
        boolean z;
        nl9 nl9Var = this.f40959w;
        if (nl9Var != null) {
            synchronized (nl9Var) {
                z = nl9Var.f47458F;
            }
            if (z) {
                this.f40920j.m18692a("camera lost while recording", illegalStateException);
                si8 si8Var = this.f40923k;
                ((kn9) si8Var.f69535b).f38253i.post(new an9(si8Var, illegalStateException, (byte) 1));
                return;
            }
        }
        m15680R(illegalStateException);
    }

    /* renamed from: R */
    public final void m15680R(Exception exc) {
        this.f40920j.m18692a("camera error", exc);
        si8 si8Var = this.f40923k;
        ((kn9) si8Var.f69535b).f38253i.post(new an9(si8Var, exc, (byte) 0));
    }

    /* renamed from: S */
    public final void m15681S() {
        this.f40892Z0 = 0L;
        this.f40895a1 = 0L;
        this.f40898b1 = 0L;
        this.f40901c1 = 0L;
        this.f40904d1 = 0L;
        this.f40907e1 = 0L;
        this.f40910f1 = 0.0d;
        this.f40913g1 = 0L;
        this.f40916h1 = 0L;
        this.f40919i1 = 0L;
        this.f40922j1 = 0L;
        this.f40925k1 = 0L;
        this.f40928l1 = 0L;
        this.f40931m1 = 0L;
    }

    /* renamed from: T */
    public final void m15682T() {
        this.f40845C1 = false;
        this.f40862K0 = 0L;
        this.f40864L0 = 0L;
        this.f40866M0 = 0L;
        this.f40868N0 = 0L;
        this.f40870O0 = 0L;
        this.f40872P0 = 0L;
        this.f40874Q0 = 0.0d;
        this.f40876R0 = 0L;
        this.f40878S0 = 0L;
        this.f40880T0 = 0L;
        this.f40882U0 = 0L;
        this.f40884V0 = 0L;
        this.f40886W0 = 0L;
        this.f40888X0 = 0L;
        this.f40890Y0 = 0L;
    }

    /* renamed from: U */
    public final zl8 m15683U(String str, CameraCharacteristics cameraCharacteristics, StreamConfigurationMap streamConfigurationMap, Size[] sizeArr, C1431pq c1431pq) {
        Range[] rangeArr = (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
        ol9 ol9Var = this.f40920j;
        gn9 gn9Var = this.f40914h;
        gn9 gn9Var2 = gn9.FPS_30;
        if (gn9Var == gn9Var2 || this.f40915h0) {
            Range m15654B = m15654B(rangeArr, 30);
            StringBuilder m27899o = tj8.m27899o("fps selection: id=", str, ", requested=");
            m27899o.append((int) gn9Var.f23237a);
            m27899o.append(", mode=REGULAR, range=");
            m27899o.append(m15654B);
            m27899o.append(this.f40915h0 ? ", reason=session-wide fallback" : "");
            ol9Var.m18693b(m27899o.toString());
            return new zl8(gn9Var2, m15654B, c1431pq, false, (byte) 6);
        }
        byte b = gn9Var.f23237a;
        Range m15654B2 = m15654B(rangeArr, b);
        if (m15654B2 != null) {
            ArrayList arrayList = new ArrayList(sizeArr.length);
            int length = sizeArr.length;
            int i = 0;
            while (i < length) {
                Size size = sizeArr[i];
                int i2 = i;
                long outputMinFrameDuration = streamConfigurationMap.getOutputMinFrameDuration(SurfaceTexture.class, size);
                if (outputMinFrameDuration <= 0 || outputMinFrameDuration <= 1000000000 / b) {
                    arrayList.add(size);
                }
                i = i2 + 1;
            }
            Size[] sizeArr2 = (Size[]) arrayList.toArray(new Size[0]);
            try {
                C1431pq m15664h = m15664h(sizeArr2, m15659W(cameraCharacteristics), this.f40902d, this.f40911g);
                ol9Var.m18693b("fps selection: id=" + str + ", requested=" + ((int) b) + ", mode=REGULAR, range=" + m15654B2 + ", compatibleSizes=" + Arrays.toString(sizeArr2));
                return new zl8(gn9.FPS_60, m15654B2, m15664h, false, (byte) 6);
            } catch (RuntimeException unused) {
                ol9Var.m18693b("fps selection: id=" + str + ", regular " + ((int) b) + " fps rejected: no compatible output pair, compatibleSizes=" + Arrays.toString(sizeArr2));
            }
        } else {
            ol9Var.m18693b("fps selection: id=" + str + ", regular " + ((int) b) + " fps rejected: advertisedRanges=" + Arrays.toString(rangeArr));
        }
        Range m15654B3 = m15654B(rangeArr, 30);
        ol9Var.m18693b("fps selection: id=" + str + ", requested=" + ((int) b) + ", fallback=30, range=" + m15654B3);
        return new zl8(gn9Var2, m15654B3, c1431pq, false, (byte) 6);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(4:44|45|46|(10:47|48|49|50|51|52|53|54|55|56))|(2:(1:85)(1:63)|(7:65|66|67|(4:(1:(1:79)(1:77))|80|81|39)|37|38|39))|86|66|67|(1:69)|(0)|80|81|39) */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01cc, code lost:
    
        if ((r30 == r8 && m15655D(r4) && !m15655D((android.hardware.camera2.CameraCharacteristics) r14.f44087b)) != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01d2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b7  */
    /* renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15684V(en9 en9Var) {
        float floatValue;
        String str;
        jl9 m15696g;
        CameraCharacteristics.Key key;
        int i;
        en9 en9Var2;
        int i2;
        int i3;
        String[] strArr;
        mj2 mj2Var;
        mj2 mj2Var2;
        mj2 mj2Var3;
        zl8 m15683U;
        mj2 mj2Var4;
        gn9 gn9Var;
        en9 en9Var3 = en9.f15918b;
        en9 en9Var4 = en9.f15917a;
        jl9 jl9Var = en9Var == en9Var4 ? this.f40921j0 : this.f40924k0;
        if (jl9Var != null) {
            m15689b(jl9Var);
            this.f40920j.m18693b("camera outputs restored from cache: id=" + jl9Var.f34577a + ", facing=" + en9Var + ", recording=" + jl9Var.f34580d + ", fps=" + ((int) jl9Var.f34583g.f23237a));
            return;
        }
        if (!this.f40912g0) {
            this.f40912g0 = true;
            if (this.f40914h == gn9.FPS_60) {
                boolean m15691c0 = m15691c0(en9Var4);
                boolean m15691c02 = m15691c0(en9Var3);
                this.f40915h0 = (m15691c0 && m15691c02) ? false : true;
                ol9 ol9Var = this.f40920j;
                StringBuilder sb = new StringBuilder("60 fps session capability: front=");
                sb.append(m15691c0);
                sb.append(", back=");
                sb.append(m15691c02);
                sb.append(", selected=");
                sb.append(this.f40915h0 ? 30 : 60);
                ol9Var.m18693b(sb.toString());
            }
        }
        int i4 = en9Var == en9Var4 ? 0 : 1;
        String[] cameraIdList = this.f40896b.getCameraIdList();
        int length = cameraIdList.length;
        mj2 mj2Var5 = null;
        mj2 mj2Var6 = null;
        int i5 = 0;
        while (i5 < length) {
            String[] strArr2 = cameraIdList;
            String str2 = strArr2[i5];
            int i6 = length;
            CameraCharacteristics cameraCharacteristics = this.f40896b.getCameraCharacteristics(str2);
            mj2 mj2Var7 = mj2Var5;
            Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
            if (num == null || num.intValue() != i4) {
                i = i4;
                en9Var2 = en9Var4;
                i2 = i5;
            } else {
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                i2 = i5;
                if (streamConfigurationMap == null) {
                    this.f40920j.m18693b("camera candidate rejected: id=" + str2 + ", reason=no stream map");
                    i = i4;
                    en9Var2 = en9Var4;
                } else {
                    int i7 = i4;
                    String str3 = str2;
                    Size[] outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class);
                    if (outputSizes == null || outputSizes.length == 0) {
                        en9Var2 = en9Var4;
                        strArr = strArr2;
                        i3 = i6;
                        mj2Var = mj2Var7;
                        i = i7;
                        mj2Var2 = mj2Var6;
                        this.f40920j.m18693b("camera candidate rejected: id=" + str3 + ", reason=no SurfaceTexture outputs");
                        mj2Var6 = mj2Var2;
                        mj2Var5 = mj2Var;
                        i5 = i2 + 1;
                        en9Var4 = en9Var2;
                        i4 = i;
                        cameraIdList = strArr;
                        length = i3;
                    } else {
                        try {
                            try {
                                C1431pq m15664h = m15664h(outputSizes, m15659W(cameraCharacteristics), this.f40902d, this.f40911g);
                                en9Var2 = en9Var4;
                                strArr = strArr2;
                                i3 = i6;
                                mj2Var = mj2Var7;
                                i = i7;
                                mj2Var3 = mj2Var6;
                                str3 = str3;
                                try {
                                    m15683U = m15683U(str3, cameraCharacteristics, streamConfigurationMap, outputSizes, m15664h);
                                    try {
                                        mj2Var4 = new mj2(str3, cameraCharacteristics, outputSizes, m15664h, m15683U);
                                        str3 = str3;
                                        this.f40920j.m18693b("camera candidate accepted: id=" + str3 + ", facing=" + en9Var + ", flashAvailable=" + m15655D(cameraCharacteristics) + ", fps=" + ((int) ((gn9) m15683U.f93638b).f23237a) + ", recording=" + ((Size) ((C1431pq) m15683U.f93640d).f59956c) + ", crop=" + ((C1431pq) m15683U.f93640d).f59955b);
                                    } catch (RuntimeException e) {
                                        e = e;
                                        str3 = str3;
                                        mj2Var6 = mj2Var3;
                                        this.f40920j.m18693b("camera candidate rejected: id=" + str3 + ", reason=" + e);
                                        mj2Var5 = mj2Var;
                                        i5 = i2 + 1;
                                        en9Var4 = en9Var2;
                                        i4 = i;
                                        cameraIdList = strArr;
                                        length = i3;
                                    }
                                } catch (RuntimeException e2) {
                                    e = e2;
                                }
                            } catch (RuntimeException e3) {
                                e = e3;
                                en9Var2 = en9Var4;
                                strArr = strArr2;
                                i3 = i6;
                                mj2Var = mj2Var7;
                                i = i7;
                                str3 = str3;
                            }
                        } catch (RuntimeException e4) {
                            e = e4;
                            en9Var2 = en9Var4;
                            strArr = strArr2;
                            i3 = i6;
                            mj2Var = mj2Var7;
                            i = i7;
                        }
                        if (mj2Var3 != null) {
                            if (!(en9Var == en9Var3 && m15655D(cameraCharacteristics) && !m15655D((CameraCharacteristics) mj2Var3.f44087b))) {
                                mj2Var6 = mj2Var3;
                                gn9Var = this.f40914h;
                                if (gn9Var != gn9.FPS_30 || ((gn9) m15683U.f93638b) == gn9Var) {
                                    if (mj2Var != null) {
                                    }
                                    mj2Var5 = mj2Var4;
                                    i5 = i2 + 1;
                                    en9Var4 = en9Var2;
                                    i4 = i;
                                    cameraIdList = strArr;
                                    length = i3;
                                }
                                mj2Var5 = mj2Var;
                                i5 = i2 + 1;
                                en9Var4 = en9Var2;
                                i4 = i;
                                cameraIdList = strArr;
                                length = i3;
                            }
                        }
                        mj2Var6 = mj2Var4;
                        gn9Var = this.f40914h;
                        if (gn9Var != gn9.FPS_30) {
                        }
                        if (mj2Var != null) {
                        }
                        mj2Var5 = mj2Var4;
                        i5 = i2 + 1;
                        en9Var4 = en9Var2;
                        i4 = i;
                        cameraIdList = strArr;
                        length = i3;
                    }
                }
            }
            strArr = strArr2;
            i3 = i6;
            mj2Var = mj2Var7;
            mj2Var2 = mj2Var6;
            mj2Var6 = mj2Var2;
            mj2Var5 = mj2Var;
            i5 = i2 + 1;
            en9Var4 = en9Var2;
            i4 = i;
            cameraIdList = strArr;
            length = i3;
        }
        mj2 mj2Var8 = mj2Var5;
        en9 en9Var5 = en9Var4;
        mj2 mj2Var9 = mj2Var8 == null ? mj2Var6 : mj2Var8;
        if (mj2Var9 == null) {
            t1e.m27432h("Requested camera is not available");
            return;
        }
        String str4 = (String) mj2Var9.f44086a;
        CameraCharacteristics cameraCharacteristics2 = (CameraCharacteristics) mj2Var9.f44087b;
        Size[] sizeArr = (Size[]) mj2Var9.f44088c;
        C1431pq c1431pq = (C1431pq) mj2Var9.f44089d;
        zl8 zl8Var = (zl8) mj2Var9.f44090e;
        C1431pq c1431pq2 = (C1431pq) zl8Var.f93640d;
        this.f40935o = str4;
        this.f40853G = en9Var;
        this.f40938p = cameraCharacteristics2;
        this.f40857I = (gn9) zl8Var.f93638b;
        this.f40859J = (Range) zl8Var.f93639c;
        this.f40903d0 = false;
        this.f40861K = c1431pq;
        m15681S();
        this.f40941q = (Size) c1431pq2.f59956c;
        this.f40944r = c1431pq2.f59955b;
        this.f40855H = (fn9) c1431pq2.f59957d;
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
        this.f40867N = Math.max(1.0f, Math.min(4.0f, floatValue));
        Size size = this.f40941q;
        StreamConfigurationMap streamConfigurationMap2 = (StreamConfigurationMap) cameraCharacteristics2.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        long j = -1;
        if (streamConfigurationMap2 != null) {
            try {
                j = streamConfigurationMap2.getOutputMinFrameDuration(SurfaceTexture.class, size);
            } catch (RuntimeException unused) {
            }
        }
        ol9 ol9Var2 = this.f40920j;
        StringBuilder sb2 = new StringBuilder("camera outputs selected: output=");
        sb2.append((int) this.f40905e);
        sb2.append("x");
        sb2.append((int) this.f40905e);
        sb2.append(", displayRotation=");
        sb2.append(m15710x());
        sb2.append(", cameraMode=");
        sb2.append(this.f40855H);
        if (this.f40855H != this.f40911g) {
            str = " (fallback from " + this.f40911g + ")";
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append(", crop=");
        sb2.append(this.f40944r);
        sb2.append(", recording=");
        sb2.append(this.f40941q);
        sb2.append(", sensorAspect=");
        sb2.append(m15659W(cameraCharacteristics2));
        sb2.append(", recordingMinFrameDurationNs=");
        sb2.append(j);
        sb2.append(", fps=");
        sb2.append((int) this.f40857I.f23237a);
        sb2.append(", fpsRange=");
        sb2.append(this.f40859J);
        sb2.append(", timestampSource=");
        sb2.append(m15656E(this.f40938p) ? "REALTIME" : "UNKNOWN");
        sb2.append(this.f40857I != this.f40914h ? lbb.m15365j(new StringBuilder(" (fallback from "), this.f40914h.f23237a, ")") : "");
        ol9Var2.m18693b(sb2.toString());
        if (en9Var == en9Var5) {
            if (!this.f40897b0) {
                this.f40897b0 = true;
                Integer num2 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
                Integer num3 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_ORIENTATION);
                Range[] rangeArr = (Range[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                int[] iArr = (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
                Boolean bool = (Boolean) cameraCharacteristics2.get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
                Rect rect = (Rect) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                ol9 ol9Var3 = this.f40920j;
                StringBuilder sb3 = new StringBuilder("camera capabilities: id=");
                sb3.append(str4);
                sb3.append(", facing=");
                sb3.append(en9Var);
                sb3.append(", hardwareLevel=");
                sb3.append(num2 != null ? "unknown" : num2.intValue() == 2 ? "LEGACY" : num2.intValue() == 0 ? "LIMITED" : num2.intValue() == 1 ? "FULL" : num2.intValue() == 3 ? "LEVEL_3" : (Build.VERSION.SDK_INT < 28 || num2.intValue() != 4) ? String.valueOf(num2) : "EXTERNAL");
                sb3.append(", sensorOrientation=");
                sb3.append(num3);
                sb3.append(", activeArray=");
                sb3.append(rect);
                sb3.append(", flashAvailable=");
                sb3.append(bool);
                sb3.append(", aeModes=");
                sb3.append(Arrays.toString(iArr));
                sb3.append(", fpsRanges=");
                sb3.append(Arrays.toString(rangeArr));
                sb3.append(", outputSizes=");
                sb3.append(Arrays.toString(sizeArr));
                ol9Var3.m18693b(sb3.toString());
            }
            m15696g = m15696g();
            if (m15696g.f34578b != en9Var5) {
                this.f40921j0 = m15696g;
                return;
            } else {
                this.f40924k0 = m15696g;
                return;
            }
        }
        if (!this.f40900c0) {
            this.f40900c0 = true;
            Integer num22 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            Integer num32 = (Integer) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_ORIENTATION);
            Range[] rangeArr2 = (Range[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
            int[] iArr2 = (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
            Boolean bool2 = (Boolean) cameraCharacteristics2.get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
            Rect rect2 = (Rect) cameraCharacteristics2.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            ol9 ol9Var32 = this.f40920j;
            StringBuilder sb32 = new StringBuilder("camera capabilities: id=");
            sb32.append(str4);
            sb32.append(", facing=");
            sb32.append(en9Var);
            sb32.append(", hardwareLevel=");
            sb32.append(num22 != null ? "unknown" : num22.intValue() == 2 ? "LEGACY" : num22.intValue() == 0 ? "LIMITED" : num22.intValue() == 1 ? "FULL" : num22.intValue() == 3 ? "LEVEL_3" : (Build.VERSION.SDK_INT < 28 || num22.intValue() != 4) ? String.valueOf(num22) : "EXTERNAL");
            sb32.append(", sensorOrientation=");
            sb32.append(num32);
            sb32.append(", activeArray=");
            sb32.append(rect2);
            sb32.append(", flashAvailable=");
            sb32.append(bool2);
            sb32.append(", aeModes=");
            sb32.append(Arrays.toString(iArr2));
            sb32.append(", fpsRanges=");
            sb32.append(Arrays.toString(rangeArr2));
            sb32.append(", outputSizes=");
            sb32.append(Arrays.toString(sizeArr));
            ol9Var32.m18693b(sb32.toString());
        }
        m15696g = m15696g();
        if (m15696g.f34578b != en9Var5) {
        }
    }

    /* renamed from: X */
    public final boolean m15685X(float f) {
        this.f40865M = Math.max(0.0f, Math.min(1.0f, f));
        Handler handler = this.f40932n;
        if (!this.f40883V || handler == null) {
            return false;
        }
        handler.removeCallbacks(this.f40958v1);
        handler.post(this.f40958v1);
        return true;
    }

    /* renamed from: Z */
    public final void m15686Z() {
        nl9 nl9Var;
        boolean z;
        if (!this.f40883V || this.f40968z == null || (nl9Var = this.f40959w) == null) {
            return;
        }
        synchronized (nl9Var) {
            z = nl9Var.f47458F;
        }
        if (z) {
            return;
        }
        try {
            nl9 nl9Var2 = this.f40959w;
            this.f40962x = nl9Var2;
            Handler handler = this.f40932n;
            if (handler != null) {
                handler.removeCallbacks(this.f40937o1);
                handler.postDelayed(this.f40937o1, 3000L);
            }
            nl9Var2.m17756v(new el9(this, nl9Var2, (byte) 0), new el9(this, nl9Var2, (byte) 1));
            this.f40920j.m18693b("first camera frame received; audio startup requested: segmentElapsedMs=" + m15667y(this.f40854G0));
        } catch (RuntimeException e) {
            m15694f();
            m15680R(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15687a() {
        CameraDevice cameraDevice;
        CameraCaptureSession cameraCaptureSession = this.f40968z;
        if (!this.f40883V || cameraCaptureSession == null || (cameraDevice = this.f40965y) == null) {
            return;
        }
        try {
            if (cameraDevice != null) {
                try {
                    if (this.f40950t != null) {
                        CaptureRequest.Builder m15708v = m15708v(cameraDevice, this.f40950t, m15696g(), true, false);
                        this.f40840B = m15708v;
                        CameraCaptureSession cameraCaptureSession2 = this.f40968z;
                        if (cameraCaptureSession2 != null) {
                            cameraCaptureSession2.setRepeatingRequest(m15708v.build(), this.f40842B1, this.f40932n);
                            return;
                        }
                        return;
                    }
                } catch (CameraAccessException e) {
                    e = e;
                    Exception exc = e;
                    if (!this.f40933n0) {
                        m15711z("active repeating request failed", exc, false);
                        return;
                    } else if (this.f40857I == gn9.FPS_60) {
                        m15668A("60 fps updated request rejected", exc);
                        return;
                    } else {
                        m15680R(exc);
                        return;
                    }
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    Exception exc2 = e;
                    if (!this.f40933n0) {
                    }
                } catch (IllegalStateException e3) {
                    e = e3;
                    IllegalStateException illegalStateException = e;
                    if (this.f40933n0) {
                        m15711z("active repeating request rejected", illegalStateException, false);
                        return;
                    }
                    if (!this.f40883V || this.f40891Z || cameraCaptureSession != this.f40968z) {
                        this.f40920j.m18693b("stale repeating request rejection ignored: " + illegalStateException.getMessage());
                        return;
                    }
                    this.f40920j.m18693b("repeating request rejected by closed camera; reopening device: " + illegalStateException.getMessage());
                    m15698k();
                    CameraDevice cameraDevice2 = this.f40965y;
                    this.f40965y = null;
                    if (cameraDevice2 == null) {
                        m15673K();
                        return;
                    } else {
                        this.f40847D0 = SystemClock.elapsedRealtimeNanos();
                        m15699l(cameraDevice2, 2);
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
    public final void m15688a0(fm9 fm9Var, long j, en9 en9Var) {
        if (this.f40963x0) {
            this.f40920j.m18693b("camera segment start ignored: controller released");
            return;
        }
        if (this.f40929m == null) {
            HandlerThread handlerThread = new HandlerThread("RoundVideoCamera2");
            this.f40929m = handlerThread;
            handlerThread.start();
            this.f40932n = new Handler(this.f40929m.getLooper());
        }
        this.f40846D = fm9Var;
        this.f40863L = j;
        this.f40849E = en9Var;
        byte b = 1;
        this.f40883V = true;
        this.f40891Z = false;
        this.f40903d0 = false;
        this.f40906e0 = false;
        this.f40909f0 = false;
        this.f40962x = null;
        this.f40894a0 = true;
        this.f40854G0 = SystemClock.elapsedRealtimeNanos();
        m15682T();
        m15681S();
        this.f40920j.m18693b("camera segment start: facing=" + en9Var + ", timelineOffsetUs=" + j + ", textureAvailable=" + this.f40899c.isAvailable());
        this.f40899c.setSurfaceTextureListener(this.f40961w1);
        Handler handler = this.f40932n;
        if (this.f40883V && handler != null && this.f40899c.isAvailable()) {
            handler.post(new zk9(this, b));
        }
    }

    /* renamed from: b */
    public final void m15689b(jl9 jl9Var) {
        this.f40935o = jl9Var.f34577a;
        this.f40853G = jl9Var.f34578b;
        this.f40938p = jl9Var.f34579c;
        this.f40941q = jl9Var.f34580d;
        this.f40944r = jl9Var.f34581e;
        this.f40855H = jl9Var.f34582f;
        this.f40857I = jl9Var.f34583g;
        this.f40859J = jl9Var.f34584h;
        this.f40861K = jl9Var.f34585i;
        this.f40867N = jl9Var.f34586j;
        this.f40903d0 = false;
        m15681S();
    }

    /* renamed from: b0 */
    public final boolean m15690b0() {
        Handler handler = this.f40932n;
        byte b = 0;
        if (!this.f40883V || this.f40891Z || handler == null) {
            return false;
        }
        this.f40891Z = true;
        this.f40894a0 = false;
        this.f40920j.m18693b("camera segment stop requested");
        handler.post(new zk9(this, b));
        return true;
    }

    /* renamed from: c0 */
    public final boolean m15691c0(en9 en9Var) {
        ll9 ll9Var;
        StreamConfigurationMap streamConfigurationMap;
        Size[] outputSizes;
        int i = en9Var == en9.f15917a ? 0 : 1;
        CameraManager cameraManager = this.f40896b;
        String[] cameraIdList = cameraManager.getCameraIdList();
        int length = cameraIdList.length;
        int i2 = 0;
        while (i2 < length) {
            String str = cameraIdList[i2];
            CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(str);
            Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
            if (num != null && num.intValue() == i && (streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class)) != null && outputSizes.length != 0) {
                try {
                    ll9Var = this;
                    try {
                    } catch (RuntimeException unused) {
                        continue;
                    }
                } catch (RuntimeException unused2) {
                }
                if (((gn9) ll9Var.m15683U(str, cameraCharacteristics, streamConfigurationMap, outputSizes, m15664h(outputSizes, m15659W(cameraCharacteristics), this.f40902d, this.f40911g)).f93638b) == gn9.FPS_60) {
                    return true;
                }
                i2++;
                this = ll9Var;
            }
            ll9Var = this;
            i2++;
            this = ll9Var;
        }
        return false;
    }

    /* renamed from: d0 */
    public final void m15692d0(en9 en9Var) {
        if (!this.f40883V || this.f40885W || en9Var == this.f40851F) {
            return;
        }
        this.f40885W = true;
        this.f40887X = true;
        this.f40869O = false;
        this.f40871P = false;
        this.f40873Q = false;
        this.f40865M = 0.0f;
        si8 si8Var = this.f40923k;
        ((kn9) si8Var.f69535b).f38253i.post(new qk9(si8Var, en9Var, (byte) 7));
        this.f40860J0 = SystemClock.elapsedRealtimeNanos();
        this.f40920j.m18693b("camera device switch started: from=" + this.f40851F + ", to=" + en9Var);
        if (m15693e0(en9Var)) {
            return;
        }
        if (this.f40933n0) {
            this.f40954u0 = en9Var;
            this.f40920j.m18693b("camera switch path: waiting for DUAL_ACTIVE standby session");
            return;
        }
        bm9 bm9Var = this.f40956v;
        if (bm9Var != null) {
            en9 en9Var2 = this.f40851F;
            Handler handler = bm9Var.f5640E;
            if (bm9Var.f5695W0 && handler != null) {
                handler.post(new wo8((Object) bm9Var, (Object) en9Var2, (Object) en9Var, (Object) handler, (byte) 9));
            }
        }
        m15703q();
    }

    /* renamed from: e0 */
    public final boolean m15693e0(en9 en9Var) {
        CameraDevice cameraDevice;
        CameraDevice cameraDevice2;
        CameraCaptureSession cameraCaptureSession;
        CameraCaptureSession cameraCaptureSession2;
        jl9 jl9Var;
        ll9 ll9Var;
        Exception exc;
        CaptureRequest.Builder m15708v;
        if (!this.f40933n0 || !this.f40939p0 || !this.f40942q0 || (cameraDevice = this.f40965y) == null || (cameraDevice2 = this.f40948s0) == null || (cameraCaptureSession = this.f40968z) == null || (cameraCaptureSession2 = this.f40837A) == null || (jl9Var = this.f40951t0) == null || jl9Var.f34578b != en9Var || this.f40956v == null) {
            return false;
        }
        this.f40965y = cameraDevice2;
        this.f40948s0 = cameraDevice;
        this.f40968z = cameraCaptureSession2;
        this.f40837A = cameraCaptureSession;
        CaptureRequest.Builder builder = this.f40840B;
        this.f40840B = this.f40843C;
        this.f40843C = builder;
        Surface surface = this.f40950t;
        this.f40950t = this.f40953u;
        this.f40953u = surface;
        this.f40951t0 = this.f40851F == en9.f15917a ? this.f40921j0 : this.f40924k0;
        m15689b(jl9Var);
        this.f40851F = en9Var;
        boolean z = true;
        try {
            try {
                m15708v = m15708v(this.f40965y, this.f40950t, jl9Var, true, false);
            } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e) {
                e = e;
                ll9Var = this;
            }
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e2) {
            e = e2;
            ll9Var = this;
        }
        try {
            this.f40840B = m15708v;
            this.f40968z.setRepeatingRequest(m15708v.build(), this.f40842B1, this.f40932n);
            jl9 jl9Var2 = this.f40951t0;
            if (jl9Var2 != null) {
                try {
                    CaptureRequest.Builder m15708v2 = m15708v(this.f40948s0, this.f40953u, jl9Var2, false, false);
                    this.f40843C = m15708v2;
                    this.f40837A.setRepeatingRequest(m15708v2.build(), this.f40842B1, this.f40932n);
                } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e3) {
                    exc = e3;
                    ll9Var = this;
                    ll9Var.m15711z("role switch request failed", exc, false);
                    return true;
                }
            }
            boolean z2 = !this.f40945r0;
            this.f40945r0 = z2;
            long j = this.f40860J0;
            bm9 bm9Var = this.f40956v;
            bl9 bl9Var = new bl9(this, en9Var, j, (byte) 0);
            Handler handler = bm9Var.f5640E;
            if (bm9Var.f5695W0 && handler != null) {
                handler.post(new tp6((Object) bm9Var, z2, (Object) bl9Var, (byte) 20));
            }
            this.f40939p0 = true;
            this.f40942q0 = true;
            this.f40887X = false;
            this.f40885W = false;
            this.f40889Y = false;
            m15681S();
            this.f40920j.m18693b("camera switch path: DUAL_ACTIVE, activeId=" + this.f40965y.getId() + ", standbyId=" + this.f40948s0.getId() + ", input=" + (this.f40945r0 ? 1 : 0) + ", elapsedMs=" + m15667y(this.f40860J0));
            this.f40899c.post(new zk9(this, (byte) 4));
            si8 si8Var = this.f40923k;
            ((kn9) si8Var.f69535b).f38253i.post(new tp6((Object) si8Var, (Object) new il9(this.f40851F, this.f40855H, this.f40857I, this.f40941q, this.f40867N, m15671I()), z, (byte) 21));
            return true;
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException e4) {
            e = e4;
            ll9Var = this;
            exc = e;
            ll9Var.m15711z("role switch request failed", exc, false);
            return true;
        }
    }

    /* renamed from: f */
    public final void m15694f() {
        Handler handler = this.f40932n;
        if (handler != null) {
            handler.removeCallbacks(this.f40937o1);
        }
        this.f40962x = null;
    }

    /* renamed from: f0 */
    public final void m15695f0() {
        if (this.f40894a0) {
            this.f40899c.setTransform(new Matrix());
            if (m15710x() != this.f40852F0) {
                zk9 zk9Var = new zk9(this, (byte) 3);
                Handler handler = this.f40932n;
                if (handler != null) {
                    handler.post(zk9Var);
                }
            }
        }
    }

    /* renamed from: g */
    public final jl9 m15696g() {
        return new jl9(this.f40935o, this.f40853G, this.f40938p, this.f40941q, this.f40944r, this.f40855H, this.f40857I, this.f40859J, this.f40861K, this.f40867N);
    }

    /* renamed from: j */
    public final void m15697j(String str, Exception exc) {
        String str2;
        this.f40930m0 = true;
        int i = 0;
        this.f40927l0 = false;
        this.f40933n0 = false;
        this.f40954u0 = null;
        m15698k();
        m15701n();
        this.f40965y = null;
        this.f40948s0 = null;
        this.f40951t0 = null;
        this.f40966y0 = null;
        this.f40969z0 = null;
        ol9 ol9Var = this.f40920j;
        StringBuilder m27899o = tj8.m27899o("camera recovery: reason=", str, ", target=");
        m27899o.append(this.f40849E);
        m27899o.append(", devices=");
        m27899o.append(this.f40957v0.size());
        m27899o.append(", switchElapsedMs=");
        m27899o.append(m15667y(this.f40860J0));
        if (exc == null) {
            str2 = "";
        } else {
            str2 = ", error=" + exc;
        }
        m27899o.append(str2);
        ol9Var.m18693b(m27899o.toString());
        if (this.f40957v0.isEmpty()) {
            this.f40885W = false;
            if (!this.f40883V || this.f40891Z) {
                return;
            }
            m15673K();
            return;
        }
        this.f40847D0 = SystemClock.elapsedRealtimeNanos();
        ArrayList arrayList = new ArrayList(this.f40957v0);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m15699l((CameraDevice) obj, 2);
        }
    }

    /* renamed from: k */
    public final void m15698k() {
        CameraCaptureSession cameraCaptureSession = this.f40968z;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
            this.f40968z = null;
        }
        this.f40840B = null;
    }

    /* renamed from: l */
    public final void m15699l(CameraDevice cameraDevice, int i) {
        ArrayList arrayList = this.f40960w0;
        if (!arrayList.contains(cameraDevice)) {
            arrayList.add(cameraDevice);
        }
        if (i != 1) {
            this.f40848D1 = i;
        }
        cameraDevice.close();
    }

    /* renamed from: m */
    public final void m15700m(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        this.f40847D0 = SystemClock.elapsedRealtimeNanos();
        this.f40920j.m18693b("closing camera devices: count=" + arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m15699l((CameraDevice) obj, 1);
        }
    }

    /* renamed from: n */
    public final void m15701n() {
        CameraCaptureSession cameraCaptureSession = this.f40837A;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
            this.f40837A = null;
        }
        this.f40843C = null;
        this.f40942q0 = false;
    }

    /* renamed from: o */
    public final void m15702o() {
        en9 en9Var = this.f40954u0;
        if (en9Var != null && this.f40933n0 && this.f40939p0 && this.f40942q0) {
            this.f40954u0 = null;
            if (m15693e0(en9Var)) {
                return;
            }
            this.f40885W = false;
            m15692d0(en9Var);
        }
    }

    /* renamed from: q */
    public final void m15703q() {
        this.f40954u0 = null;
        this.f40920j.m18693b("camera switch path: sequential".concat(this.f40927l0 ? ", reason=standby session not ready" : ", reason=concurrent pair unavailable"));
        m15698k();
        CameraDevice cameraDevice = this.f40965y;
        if (cameraDevice != null) {
            this.f40965y = null;
            this.f40847D0 = SystemClock.elapsedRealtimeNanos();
            m15699l(cameraDevice, 2);
        } else {
            if (this.f40966y0 != null) {
                return;
            }
            this.f40885W = false;
            m15673K();
        }
    }

    /* renamed from: r */
    public final void m15704r() {
        CameraDevice cameraDevice = this.f40965y;
        if (cameraDevice == null || this.f40947s == null || this.f40950t == null) {
            return;
        }
        try {
            this.f40858I0 = SystemClock.elapsedRealtimeNanos();
            this.f40920j.m18693b("capture session requested: recording=" + this.f40941q + ", fpsRange=" + this.f40859J);
            cameraDevice.createCaptureSession(Arrays.asList(this.f40950t), this.f40839A1, this.f40932n);
        } catch (CameraAccessException | IllegalArgumentException e) {
            if (this.f40857I == gn9.FPS_60) {
                m15668A("60 fps session creation rejected", e);
            } else {
                m15680R(e);
            }
        }
    }

    /* renamed from: s */
    public final void m15705s() {
        CameraDevice cameraDevice = this.f40965y;
        CameraDevice cameraDevice2 = this.f40948s0;
        if (!this.f40933n0 || cameraDevice == null || cameraDevice2 == null || this.f40950t == null || this.f40953u == null || this.f40968z != null || this.f40837A != null) {
            return;
        }
        this.f40939p0 = false;
        this.f40942q0 = false;
        try {
            this.f40858I0 = SystemClock.elapsedRealtimeNanos();
            this.f40920j.m18693b("dual capture sessions requested: activeId=" + cameraDevice.getId() + ", standbyId=" + cameraDevice2.getId() + ", input=" + this.f40941q + ", fpsRange=" + this.f40859J);
            cameraDevice.createCaptureSession(Arrays.asList(this.f40950t), this.f40839A1, this.f40932n);
            cameraDevice2.createCaptureSession(Arrays.asList(this.f40953u), this.f40970z1, this.f40932n);
        } catch (CameraAccessException | IllegalArgumentException e) {
            m15711z("session request failed", e, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x026e  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15706t() {
        int i;
        short s;
        int m15710x;
        bm9 bm9Var;
        Handler handler;
        bm9 bm9Var2;
        Surface surface;
        k40 k40Var;
        int i2;
        MediaCodec mediaCodec;
        boolean z;
        byte b = this.f40918i0;
        if (b <= 0) {
            b = this.f40857I.f23237a;
        }
        byte b2 = b;
        MediaCodec mediaCodec2 = null;
        byte b3 = 1;
        byte b4 = 0;
        if (this.f40949s1 == 0) {
            if (this.f40933n0 && this.f40943q1 != null) {
                short s2 = this.f40905e;
                float f = s2 / 480.0f;
                i2 = (((Math.round(f * 224.0f) + (Math.round(16.0f * f) + s2)) + 15) / 16) << 4;
                short s3 = this.f40905e;
                synchronized (nl9.class) {
                    long j = (s3 << 48) | (i2 << 32) | b2;
                    if (j == nl9.f47451f0) {
                        z = nl9.f47452g0;
                    } else {
                        try {
                            mediaCodec = MediaCodec.createEncoderByType("video/avc");
                        } catch (IOException | RuntimeException unused) {
                            mediaCodec = null;
                        } catch (Throwable th) {
                            th = th;
                        }
                        try {
                            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodec.getCodecInfo().getCapabilitiesForType("video/avc").getVideoCapabilities();
                            z = videoCapabilities.isSizeSupported(s3, i2) && videoCapabilities.areSizeAndRateSupported(s3, i2, (double) b2);
                            nl9.f47452g0 = z;
                            nl9.f47451f0 = j;
                            mediaCodec.release();
                        } catch (IOException | RuntimeException unused2) {
                            if (mediaCodec != null) {
                                mediaCodec.release();
                            }
                            z = false;
                            if (!z) {
                            }
                            this.f40949s1 = i2;
                            fm9 fm9Var = this.f40846D;
                            long j2 = this.f40863L;
                            short s4 = this.f40905e;
                            int i3 = this.f40949s1;
                            i = this.f40949s1;
                            s = this.f40905e;
                            int i4 = this.f40908f;
                            byte b5 = 2;
                            if (i > s) {
                            }
                            int i5 = i4;
                            ol9 ol9Var = this.f40920j;
                            si8 si8Var = this.f40923k;
                            Objects.requireNonNull(si8Var);
                            cl9 cl9Var = new cl9(si8Var, b4);
                            si8 si8Var2 = this.f40923k;
                            Objects.requireNonNull(si8Var2);
                            nl9 nl9Var = new nl9(fm9Var, j2, s4, i3, i5, b2, ol9Var, cl9Var, new cl9(si8Var2, b3));
                            this.f40959w = nl9Var;
                            Surface m17747l = nl9Var.m17747l();
                            Size size = this.f40941q;
                            Surface surface2 = this.f40947s;
                            boolean z2 = this.f40933n0;
                            short s5 = this.f40905e;
                            int i6 = this.f40944r;
                            boolean m15656E = m15656E(this.f40938p);
                            boolean z3 = this.f40917i;
                            ol9 ol9Var2 = this.f40920j;
                            nl9 nl9Var2 = this.f40959w;
                            si8 si8Var3 = this.f40923k;
                            Objects.requireNonNull(si8Var3);
                            bm9 bm9Var3 = new bm9(size, m17747l, surface2, z2, s5, i6, m15656E, z3, ol9Var2, nl9Var2, new cl9(si8Var3, b5));
                            this.f40956v = bm9Var3;
                            byte b6 = 5;
                            bm9Var3.f5704Z0 = new zk9(this, b6);
                            m15710x = m15710x();
                            this.f40852F0 = m15710x;
                            bm9Var = this.f40956v;
                            bm9Var.f5698X0 = m15710x;
                            handler = bm9Var.f5640E;
                            if (bm9Var.f5695W0) {
                                handler.post(new dc7((Object) bm9Var, m15710x, (byte) 19));
                            }
                            if (this.f40943q1 != null) {
                                nl9 nl9Var3 = this.f40959w;
                                k40Var.m14096j();
                                bm9 bm9Var4 = this.f40956v;
                                int i7 = this.f40949s1;
                                ql9 ql9Var = this.f40943q1;
                                k40 k40Var2 = this.f40946r1;
                                Objects.requireNonNull(nl9Var3);
                                dl9 dl9Var = new dl9(nl9Var3, (byte) 0);
                                short s6 = bm9Var4.f5765q;
                                bm9Var4.f5676Q = s6;
                                bm9Var4.f5679R = i7;
                                bm9Var4.f5736h1 = i7 <= s6;
                                bm9Var4.f5724e1 = ql9Var;
                                bm9Var4.f5728f1 = k40Var2;
                                bm9Var4.f5732g1 = dl9Var;
                            }
                            this.f40956v.f5743j0 = this.f40952t1;
                            this.f40956v.f5709a2 = this.f40955u1;
                            long j3 = this.f40863L;
                            bm9 bm9Var5 = this.f40956v;
                            int m8796M = AbstractC0361gm.m8796M(56.0f);
                            bx1 bx1Var = new bx1((Object) this, j3, (byte) 11);
                            bm9Var5.f5710b = m8796M;
                            bm9Var5.f5706a = bx1Var;
                            bm9 bm9Var6 = this.f40956v;
                            if (this.f40863L != 0) {
                            }
                            bm9Var6.getClass();
                            bm9Var6.f5723e0 = r2 ? -1L : 0L;
                            bm9Var2 = this.f40956v;
                            if (!bm9Var2.f5695W0) {
                            }
                            this.f40950t = bm9Var2.f5646G;
                            if (this.f40933n0) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            mediaCodec2 = mediaCodec;
                            if (mediaCodec2 != null) {
                                mediaCodec2.release();
                            }
                            throw th;
                        }
                    }
                }
                if (!z) {
                    this.f40920j.m18693b("packed frame unsupported by the encoder: " + ((int) this.f40905e) + "x" + i2);
                }
                this.f40949s1 = i2;
            }
            i2 = this.f40905e;
            this.f40949s1 = i2;
        }
        fm9 fm9Var2 = this.f40846D;
        long j22 = this.f40863L;
        short s42 = this.f40905e;
        int i32 = this.f40949s1;
        i = this.f40949s1;
        s = this.f40905e;
        int i42 = this.f40908f;
        byte b52 = 2;
        if (i > s) {
            i42 = (i42 * 3) / 2;
        }
        int i52 = i42;
        ol9 ol9Var3 = this.f40920j;
        si8 si8Var4 = this.f40923k;
        Objects.requireNonNull(si8Var4);
        cl9 cl9Var2 = new cl9(si8Var4, b4);
        si8 si8Var22 = this.f40923k;
        Objects.requireNonNull(si8Var22);
        nl9 nl9Var4 = new nl9(fm9Var2, j22, s42, i32, i52, b2, ol9Var3, cl9Var2, new cl9(si8Var22, b3));
        this.f40959w = nl9Var4;
        Surface m17747l2 = nl9Var4.m17747l();
        Size size2 = this.f40941q;
        Surface surface22 = this.f40947s;
        boolean z22 = this.f40933n0;
        short s52 = this.f40905e;
        int i62 = this.f40944r;
        boolean m15656E2 = m15656E(this.f40938p);
        boolean z32 = this.f40917i;
        ol9 ol9Var22 = this.f40920j;
        nl9 nl9Var22 = this.f40959w;
        si8 si8Var32 = this.f40923k;
        Objects.requireNonNull(si8Var32);
        bm9 bm9Var32 = new bm9(size2, m17747l2, surface22, z22, s52, i62, m15656E2, z32, ol9Var22, nl9Var22, new cl9(si8Var32, b52));
        this.f40956v = bm9Var32;
        byte b62 = 5;
        bm9Var32.f5704Z0 = new zk9(this, b62);
        m15710x = m15710x();
        this.f40852F0 = m15710x;
        bm9Var = this.f40956v;
        bm9Var.f5698X0 = m15710x;
        handler = bm9Var.f5640E;
        if (bm9Var.f5695W0 && handler != null) {
            handler.post(new dc7((Object) bm9Var, m15710x, (byte) 19));
        }
        if (this.f40943q1 != null && (k40Var = this.f40946r1) != null) {
            nl9 nl9Var32 = this.f40959w;
            k40Var.m14096j();
            bm9 bm9Var42 = this.f40956v;
            int i72 = this.f40949s1;
            ql9 ql9Var2 = this.f40943q1;
            k40 k40Var22 = this.f40946r1;
            Objects.requireNonNull(nl9Var32);
            dl9 dl9Var2 = new dl9(nl9Var32, (byte) 0);
            short s62 = bm9Var42.f5765q;
            bm9Var42.f5676Q = s62;
            bm9Var42.f5679R = i72;
            bm9Var42.f5736h1 = i72 <= s62;
            bm9Var42.f5724e1 = ql9Var2;
            bm9Var42.f5728f1 = k40Var22;
            bm9Var42.f5732g1 = dl9Var2;
        }
        this.f40956v.f5743j0 = this.f40952t1;
        this.f40956v.f5709a2 = this.f40955u1;
        long j32 = this.f40863L;
        bm9 bm9Var52 = this.f40956v;
        int m8796M2 = AbstractC0361gm.m8796M(56.0f);
        bx1 bx1Var2 = new bx1((Object) this, j32, (byte) 11);
        bm9Var52.f5710b = m8796M2;
        bm9Var52.f5706a = bx1Var2;
        bm9 bm9Var62 = this.f40956v;
        boolean z4 = this.f40863L != 0;
        bm9Var62.getClass();
        bm9Var62.f5723e0 = z4 ? -1L : 0L;
        bm9Var2 = this.f40956v;
        if (!bm9Var2.f5695W0) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            HandlerThread handlerThread = new HandlerThread("RoundVideoGlProcessor");
            bm9Var2.f5637D = handlerThread;
            handlerThread.start();
            bm9Var2.f5692V0 = System.nanoTime();
            ol9 ol9Var4 = bm9Var2.f5771s;
            StringBuilder sb = new StringBuilder("GL processor start requested: input=");
            sb.append(bm9Var2.f5746k);
            sb.append(", crop=");
            sb.append(bm9Var2.f5774t);
            sb.append(", output=");
            sb.append((int) bm9Var2.f5765q);
            sb.append("x");
            sb.append((int) bm9Var2.f5765q);
            sb.append(", filter=");
            sb.append(bm9Var2.f5774t == bm9Var2.f5765q ? "NEAREST" : "LINEAR");
            sb.append(", composition=");
            sb.append(bm9Var2.f5768r);
            sb.append(", dualInput=");
            sb.append(bm9Var2.f5762p);
            sb.append(", glPreview=");
            sb.append(bm9Var2.f5759o != null);
            ol9Var4.m18693b(sb.toString());
            Handler handler2 = new Handler(bm9Var2.f5637D.getLooper());
            bm9Var2.f5640E = handler2;
            handler2.post(new qk9(bm9Var2, countDownLatch, b62));
            try {
                countDownLatch.await();
                if (bm9Var2.f5716c1 != null) {
                    RuntimeException runtimeException = bm9Var2.f5716c1;
                    bm9Var2.f5716c1 = null;
                    bm9Var2.m2510F();
                    throw runtimeException;
                }
                bm9Var2.f5640E.post(new xl9(bm9Var2, b4));
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                bm9Var2.m2510F();
                ru3.m26346h("GL initialization was interrupted", e);
                return;
            }
        }
        this.f40950t = bm9Var2.f5646G;
        if (this.f40933n0) {
            this.f40953u = null;
            return;
        }
        en9 en9Var = this.f40853G;
        en9 en9Var2 = en9.f15917a;
        jl9 jl9Var = (en9Var == en9Var2 ? en9.f15918b : en9Var2) == en9Var2 ? this.f40921j0 : this.f40924k0;
        if (jl9Var == null) {
            t1e.m27432h("Secondary camera selection is unavailable");
            return;
        }
        bm9 bm9Var7 = this.f40956v;
        Size size3 = jl9Var.f34580d;
        int i8 = jl9Var.f34581e;
        boolean m15656E3 = m15656E(jl9Var.f34579c);
        Handler handler3 = bm9Var7.f5640E;
        if (bm9Var7.f5695W0 && bm9Var7.f5762p && handler3 != null) {
            CountDownLatch countDownLatch2 = new CountDownLatch(1);
            RuntimeException[] runtimeExceptionArr = new RuntimeException[1];
            handler3.post(new zl9(bm9Var7, size3, i8, m15656E3, runtimeExceptionArr, countDownLatch2, (byte) 0));
            try {
                countDownLatch2.await();
                RuntimeException runtimeException2 = runtimeExceptionArr[0];
                if (runtimeException2 != null) {
                    throw runtimeException2;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                ru3.m26346h("Secondary input update was interrupted", e2);
                return;
            }
        }
        bm9 bm9Var8 = this.f40956v;
        if (!bm9Var8.f5762p || (surface = bm9Var8.f5652I) == null) {
            t1e.m27432h("Secondary GL camera surface is unavailable");
        } else {
            this.f40953u = surface;
        }
    }

    /* renamed from: u */
    public final void m15707u() {
        try {
            m15706t();
        } catch (IOException | RuntimeException e) {
            if (!this.f40933n0) {
                throw e;
            }
            this.f40920j.m18693b("camera dual-active fallback: reason=GL pipeline initialization failed, error=" + e);
            bm9 bm9Var = this.f40956v;
            if (bm9Var != null) {
                bm9Var.m2510F();
                this.f40956v = null;
            }
            nl9 nl9Var = this.f40959w;
            if (nl9Var != null) {
                nl9Var.m17757w();
                this.f40959w = null;
            }
            this.f40950t = null;
            this.f40953u = null;
            this.f40933n0 = false;
            this.f40927l0 = false;
            this.f40930m0 = true;
            if (this.f40863L == 0) {
                this.f40949s1 = 0;
            }
            m15706t();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012a  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CaptureRequest.Builder m15708v(CameraDevice cameraDevice, Surface surface, jl9 jl9Var, boolean z, boolean z2) {
        jl9 jl9Var2;
        CameraCharacteristics cameraCharacteristics;
        CameraCharacteristics.Key key;
        Range range;
        CaptureRequest.Builder createCaptureRequest = cameraDevice.createCaptureRequest(3);
        createCaptureRequest.addTarget(surface);
        createCaptureRequest.set(CaptureRequest.CONTROL_MODE, 1);
        createCaptureRequest.set(CaptureRequest.CONTROL_CAPTURE_INTENT, 3);
        CameraCharacteristics cameraCharacteristics2 = jl9Var.f34579c;
        if (m15666p(cameraCharacteristics2 == null ? null : (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES), 3)) {
            createCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 3);
        }
        Range range2 = jl9Var.f34584h;
        if (range2 != null) {
            createCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range2);
            if (z2) {
                this.f40920j.m18693b("capture FPS range selected: " + jl9Var.f34584h + ", cameraId=" + jl9Var.f34577a + ", active=" + z);
            }
        }
        if (z) {
            float m10316A = this.f40933n0 ? 1.0f : hb4.m10316A(this.f40867N, 1.0f, this.f40865M, 1.0f);
            if (Build.VERSION.SDK_INT >= 30) {
                CameraCharacteristics cameraCharacteristics3 = this.f40938p;
                if (cameraCharacteristics3 == null) {
                    range = null;
                } else {
                    key = CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE;
                    range = (Range) cameraCharacteristics3.get(key);
                }
                if (range != null) {
                    createCaptureRequest.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(Math.max(((Float) range.getLower()).floatValue(), Math.min(((Float) range.getUpper()).floatValue(), m10316A))));
                    boolean z3 = !this.f40869O && m15671I();
                    cameraCharacteristics = this.f40938p;
                    if (m15666p(cameraCharacteristics != null ? (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES) : null, 1)) {
                        createCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
                    }
                    CaptureRequest.Key key2 = CaptureRequest.FLASH_MODE;
                    createCaptureRequest.set(key2, Integer.valueOf(z3 ? 2 : 0));
                    if (this.f40873Q) {
                        this.f40920j.m18693b("torch request configured: requested=" + this.f40869O + ", applied=" + z3 + ", aeMode=" + createCaptureRequest.get(CaptureRequest.CONTROL_AE_MODE) + ", flashMode=" + createCaptureRequest.get(key2) + ", cameraId=" + this.f40935o);
                    }
                }
            }
            CameraCharacteristics cameraCharacteristics4 = this.f40938p;
            Rect rect = cameraCharacteristics4 == null ? null : (Rect) cameraCharacteristics4.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            if (rect != null) {
                int m14947e = kx8.m14947e(rect.width(), m10316A, 1);
                int m14947e2 = kx8.m14947e(rect.height(), m10316A, 1);
                int centerX = rect.centerX() - (m14947e / 2);
                int centerY = rect.centerY() - (m14947e2 / 2);
                this.f40926l.set(centerX, centerY, m14947e + centerX, m14947e2 + centerY);
                createCaptureRequest.set(CaptureRequest.SCALER_CROP_REGION, this.f40926l);
            }
            if (this.f40869O) {
            }
            cameraCharacteristics = this.f40938p;
            if (m15666p(cameraCharacteristics != null ? (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES) : null, 1)) {
            }
            CaptureRequest.Key key22 = CaptureRequest.FLASH_MODE;
            createCaptureRequest.set(key22, Integer.valueOf(z3 ? 2 : 0));
            if (this.f40873Q) {
            }
        } else {
            if (m15666p((int[]) jl9Var.f34579c.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES), 1)) {
                createCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
            }
            CaptureRequest.Key key3 = CaptureRequest.FLASH_MODE;
            if (this.f40871P && jl9Var == (jl9Var2 = this.f40951t0) && jl9Var2 != null && jl9Var2.f34578b == en9.f15918b && m15655D(jl9Var2.f34579c)) {
                r9 = 2;
            }
            createCaptureRequest.set(key3, Integer.valueOf(r9));
        }
        int i = this.f40879T + 1;
        this.f40879T = i;
        createCaptureRequest.setTag(Integer.valueOf(i));
        if (this.f40873Q) {
            this.f40881U = this.f40879T;
        }
        return createCaptureRequest;
    }

    /* renamed from: w */
    public final void m15709w(String str, Exception exc, int i) {
        String str2;
        this.f40930m0 = true;
        this.f40927l0 = false;
        this.f40933n0 = false;
        ol9 ol9Var = this.f40920j;
        StringBuilder m11232m = AbstractC0409hx.m11232m("camera dual-active disabled: reason=", str);
        if (exc == null) {
            str2 = "";
        } else {
            str2 = ", error=" + exc;
        }
        m11232m.append(str2);
        ol9Var.m18693b(m11232m.toString());
        m15701n();
        CameraDevice cameraDevice = this.f40948s0;
        this.f40948s0 = null;
        this.f40951t0 = null;
        this.f40969z0 = null;
        if (cameraDevice != null && cameraDevice != this.f40965y) {
            m15699l(cameraDevice, i);
        } else if (i == 5) {
            m15687a();
        }
    }

    /* renamed from: x */
    public final int m15710x() {
        Display display = this.f40899c.getDisplay();
        if (display == null) {
            return 0;
        }
        int rotation = display.getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation == 2) {
            return xm7.f86536I2;
        }
        if (rotation != 3) {
            return 0;
        }
        return xm7.f86780s4;
    }

    /* renamed from: z */
    public final void m15711z(String str, Exception exc, boolean z) {
        String str2;
        if (this.f40933n0) {
            ol9 ol9Var = this.f40920j;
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
            ol9Var.m18693b(sb.toString());
            boolean z2 = false;
            this.f40933n0 = false;
            this.f40927l0 = false;
            this.f40930m0 = true;
            this.f40939p0 = false;
            this.f40942q0 = false;
            if (!z || this.f40968z == null) {
                m15697j("DUAL_ACTIVE ".concat(str), exc);
                return;
            }
            m15701n();
            CameraDevice cameraDevice = this.f40948s0;
            this.f40948s0 = null;
            this.f40951t0 = null;
            if (this.f40885W && this.f40954u0 != null) {
                z2 = true;
            }
            if (cameraDevice != null) {
                m15699l(cameraDevice, z2 ? 4 : 1);
            } else if (z2) {
                m15703q();
            }
        }
    }
}
