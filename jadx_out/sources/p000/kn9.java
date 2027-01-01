package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kn9 {

    /* renamed from: n0 */
    public static kq4 f38210n0;

    /* renamed from: A */
    public boolean f38211A;

    /* renamed from: B */
    public en9 f38212B;

    /* renamed from: C */
    public boolean f38213C;

    /* renamed from: D */
    public boolean f38214D;

    /* renamed from: E */
    public boolean f38215E;

    /* renamed from: F */
    public boolean f38216F;

    /* renamed from: G */
    public boolean f38217G;

    /* renamed from: H */
    public boolean f38218H;

    /* renamed from: I */
    public boolean f38219I;

    /* renamed from: J */
    public boolean f38220J;

    /* renamed from: K */
    public boolean f38221K;

    /* renamed from: L */
    public boolean f38222L;

    /* renamed from: M */
    public volatile boolean f38223M;

    /* renamed from: N */
    public long f38224N;

    /* renamed from: O */
    public long f38225O;

    /* renamed from: P */
    public final ArrayList f38226P;

    /* renamed from: Q */
    public final ArrayList f38227Q;

    /* renamed from: R */
    public long f38228R;

    /* renamed from: S */
    public long f38229S;

    /* renamed from: T */
    public long f38230T;

    /* renamed from: U */
    public long f38231U;

    /* renamed from: V */
    public long f38232V;

    /* renamed from: W */
    public long f38233W;

    /* renamed from: X */
    public int f38234X;

    /* renamed from: Y */
    public int f38235Y;

    /* renamed from: Z */
    public int f38236Z;

    /* renamed from: a */
    public final Context f38237a;

    /* renamed from: a0 */
    public boolean f38238a0;

    /* renamed from: b */
    public final wp5 f38239b;

    /* renamed from: b0 */
    public volatile hn9 f38240b0;

    /* renamed from: c */
    public final File f38241c;

    /* renamed from: c0 */
    public volatile fm9 f38242c0;

    /* renamed from: d */
    public final o73 f38243d;

    /* renamed from: d0 */
    public volatile File f38244d0;

    /* renamed from: e */
    public final c4e f38245e;

    /* renamed from: e0 */
    public j34 f38246e0;

    /* renamed from: f */
    public final qp5 f38247f;

    /* renamed from: f0 */
    public final xm9 f38248f0;

    /* renamed from: g0 */
    public final mm6 f38250g0;

    /* renamed from: h0 */
    public boolean f38252h0;

    /* renamed from: i0 */
    public boolean f38254i0;

    /* renamed from: j0 */
    public boolean f38256j0;

    /* renamed from: k0 */
    public final z40 f38258k0;

    /* renamed from: l */
    public final ll9 f38259l;

    /* renamed from: l0 */
    public int f38260l0;

    /* renamed from: m */
    public final ql9 f38261m;

    /* renamed from: m0 */
    public int f38262m0;

    /* renamed from: n */
    public final k40 f38263n;

    /* renamed from: o */
    public final ol9 f38264o;

    /* renamed from: p */
    public final in9 f38265p;

    /* renamed from: q */
    public final int f38266q;

    /* renamed from: r */
    public final gn9 f38267r;

    /* renamed from: s */
    public final boolean f38268s;

    /* renamed from: t */
    public final char f38269t;

    /* renamed from: u */
    public en9 f38270u;

    /* renamed from: v */
    public en9 f38271v;

    /* renamed from: w */
    public fn9 f38272w;

    /* renamed from: x */
    public gn9 f38273x;

    /* renamed from: y */
    public float f38274y;

    /* renamed from: z */
    public boolean f38275z;

    /* renamed from: g */
    public final Object f38249g = new Object();

    /* renamed from: h */
    public final Matrix f38251h = new Matrix();

    /* renamed from: i */
    public final Handler f38253i = new Handler(Looper.getMainLooper());

    /* renamed from: j */
    public final ExecutorService f38255j = Executors.newSingleThreadExecutor(new w40((byte) 7));

    /* renamed from: k */
    public final ExecutorService f38257k = Executors.newSingleThreadExecutor(new w40((byte) 8));

    public kn9(cn9 cn9Var) {
        ql9 ql9Var = new ql9();
        ql9Var.f63357a = 0;
        ql9Var.f63359c = (byte) 0;
        this.f38261m = ql9Var;
        byte b = 1;
        this.f38260l0 = 1;
        this.f38262m0 = 1;
        this.f38274y = 1.0f;
        this.f38226P = new ArrayList();
        this.f38227Q = new ArrayList();
        this.f38231U = 1L;
        this.f38248f0 = new xm9(this, b);
        this.f38250g0 = new mm6(this, (byte) 26);
        si8 si8Var = new si8(this, (byte) 11);
        this.f38258k0 = new z40(this, b);
        m14669E();
        Context context = cn9Var.f9001a;
        Context applicationContext = context.getApplicationContext();
        Context context2 = applicationContext == null ? context : applicationContext;
        this.f38237a = context2;
        wp5 wp5Var = cn9Var.f9002b;
        this.f38239b = wp5Var;
        File file = cn9Var.f9003c;
        this.f38241c = file == null ? context2.getCacheDir() : file;
        this.f38270u = cn9Var.f9004d;
        in9 in9Var = cn9Var.f9005e;
        this.f38265p = in9Var;
        int i = cn9Var.f9008h;
        this.f38266q = i;
        fn9 fn9Var = cn9Var.f9006f;
        gn9 gn9Var = cn9Var.f9007g;
        this.f38267r = gn9Var;
        this.f38269t = (char) 60000;
        boolean z = cn9Var.f9009i;
        boolean z2 = cn9Var.f9010j;
        this.f38268s = z2;
        this.f38243d = cn9Var.f9012l;
        this.f38245e = cn9Var.f9013m;
        this.f38247f = cn9Var.f9014n;
        ol9 ol9Var = new ol9();
        this.f38264o = ol9Var;
        StringBuilder sb = new StringBuilder("session created: device=");
        sb.append(Build.MANUFACTURER);
        sb.append(" ");
        sb.append(Build.MODEL);
        sb.append(", sdk=");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(", output=");
        sb.append((int) in9Var.f30888a);
        sb.append("x");
        pp2.m23216v(sb, in9Var.f30888a, ", bitrate=", i, ", cameraMode=");
        sb.append(fn9Var);
        sb.append(", fps=");
        sb.append((int) gn9Var.f23237a);
        sb.append(", composition=");
        sb.append(z);
        sb.append(", appendOnlyOutput=");
        sb.append(z2);
        sb.append(", facing=");
        sb.append(this.f38270u);
        sb.append(", maxDurationMs=60000");
        ol9Var.m18693b(sb.toString());
        ll9 ll9Var = new ll9(context2, wp5Var, in9Var, i, fn9Var, gn9Var, z, ol9Var, si8Var);
        this.f38259l = ll9Var;
        k40 k40Var = cn9Var.f9011k ? new k40((byte) 3) : null;
        this.f38263n = k40Var;
        if (k40Var != null) {
            ll9Var.f40943q1 = ql9Var;
            ll9Var.f40946r1 = k40Var;
        }
    }

    /* renamed from: E */
    public static void m14669E() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        t1e.m27432h("RoundVideoSession must be used from the main thread");
    }

    /* renamed from: i */
    public static long m14670i(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    /* renamed from: A */
    public final void m14671A() {
        m14669E();
        int i = this.f38260l0;
        if (i == 10) {
            if (this.f38221K) {
                return;
            }
            m14691m();
            return;
        }
        if (i == 7) {
            if (this.f38222L) {
                return;
            }
            this.f38222L = true;
            this.f38264o.m18693b("release deferred: output is still finishing");
            m14687h();
            m14672B();
            return;
        }
        if (i != 8) {
            m14681b();
            return;
        }
        m14687h();
        m14672B();
        this.f38259l.m15677O();
        this.f38221K = true;
        m14675F(10);
        m14698t("released");
        m14677H();
    }

    /* renamed from: B */
    public final void m14672B() {
        this.f38253i.removeCallbacks(this.f38250g0);
        this.f38215E = false;
        j34 j34Var = this.f38246e0;
        if (j34Var == null) {
            return;
        }
        j34Var.mo3660p0(this.f38258k0);
        this.f38246e0.m12888T0(this.f38239b);
        this.f38246e0.m12900h1();
        this.f38246e0 = null;
    }

    /* renamed from: C */
    public final void m14673C() {
        this.f38253i.removeCallbacks(this.f38250g0);
        this.f38215E = false;
        j34 j34Var = this.f38246e0;
        if (j34Var == null) {
            return;
        }
        this.f38246e0 = null;
        j34Var.mo3660p0(this.f38258k0);
        j34Var.mo3623V(false);
        wp5 wp5Var = this.f38239b;
        kq4 kq4Var = new kq4((Object) wp5Var, (Object) j34Var, (byte) 11);
        kq4 kq4Var2 = f38210n0;
        if (kq4Var2 != null) {
            kq4Var2.run();
        }
        f38210n0 = kq4Var;
        wp5Var.postDelayed(kq4Var, 1500L);
    }

    /* renamed from: D */
    public final void m14674D(File file, fm9 fm9Var, long j, long j2, boolean z, int i) {
        long nanoTime = System.nanoTime();
        ol9 ol9Var = this.f38264o;
        StringBuilder m27898n = tj8.m27898n(j, "final range remux started: range=", "..");
        m27898n.append(j2);
        m27898n.append(", includeAudio=");
        m27898n.append(z);
        m27898n.append(", reason=");
        m27898n.append(kx8.m14941A(i));
        ol9Var.m18693b(m27898n.toString());
        m14689k();
        m14694p(this.f38240b0, i);
        m14684e(z);
        m14689k();
        b63 m2465a = bjh.m2465a(file, this.f38242c0, j, j2, z, m14688j(fm9Var));
        this.f38242c0.m7262g();
        k40 k40Var = this.f38263n;
        if (k40Var != null) {
            k40Var.m14093d(m2465a.f4213a * 1000, 1000 * j2);
        }
        long m7263h = this.f38242c0.m7263h();
        ol9 ol9Var2 = this.f38264o;
        StringBuilder m27898n2 = tj8.m27898n(m7263h, "final range remux completed: durationMs=", ", requestedDurationMs=");
        m27898n2.append(j2 - j);
        m27898n2.append(", actualStartMs=");
        m27898n2.append(m2465a.f4213a);
        m27898n2.append(", mode=");
        m27898n2.append((String) m2465a.f4215c);
        m27898n2.append(", size=");
        m27898n2.append(this.f38242c0.f18769a.length());
        m27898n2.append(", elapsedMs=");
        m27898n2.append(m14670i(nanoTime));
        ol9Var2.m18693b(m27898n2.toString());
        m14689k();
        m14683d(this.f38240b0, this.f38242c0.f18769a, m7263h, z);
    }

    /* renamed from: F */
    public final void m14675F(int i) {
        int i2 = this.f38260l0;
        this.f38260l0 = i;
        this.f38264o.m18693b("state: " + kx8.m14942B(i2) + " -> " + kx8.m14942B(i) + ", durationMs=" + m14693o());
        m14700v();
    }

    /* renamed from: G */
    public final void m14676G(float f) {
        m14669E();
        if (this.f38260l0 != 3 || this.f38214D) {
            return;
        }
        this.f38259l.m15685X(Math.max(0.0f, Math.min(1.0f, f)));
    }

    /* renamed from: H */
    public final void m14677H() {
        this.f38253i.removeCallbacksAndMessages(null);
        ArrayList arrayList = this.f38226P;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Bitmap) obj).recycle();
        }
        arrayList.clear();
        this.f38227Q.clear();
        this.f38228R = 0L;
        this.f38255j.shutdown();
        this.f38257k.shutdown();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14678I() {
        en9 en9Var;
        if (this.f38212B != null) {
            ll9 ll9Var = this.f38259l;
            if (ll9Var.f40933n0 && !ll9Var.f40930m0) {
                en9Var = this.f38212B;
                if (en9Var != en9.f15917a) {
                    this.f38262m0 = this.f38247f != null ? 3 : 1;
                    return;
                } else if (en9Var == this.f38271v) {
                    this.f38262m0 = this.f38252h0 ? 2 : 1;
                    return;
                } else {
                    this.f38262m0 = 2;
                    return;
                }
            }
        }
        en9Var = this.f38271v;
        if (en9Var != en9.f15917a) {
        }
    }

    /* renamed from: J */
    public final void m14679J(boolean z) {
        if (this.f38215E == z) {
            return;
        }
        this.f38215E = z;
        Handler handler = this.f38253i;
        mm6 mm6Var = this.f38250g0;
        handler.removeCallbacks(mm6Var);
        if (z) {
            handler.post(mm6Var);
        }
        this.f38243d.getClass();
        m14700v();
    }

    /* renamed from: a */
    public final void m14680a() {
        en9 en9Var = en9.f15918b;
        ll9 ll9Var = this.f38259l;
        en9 en9Var2 = (this.f38212B == null || !ll9Var.f40933n0 || ll9Var.f40930m0) ? this.f38271v : this.f38212B;
        byte b = 0;
        char c = 1;
        boolean z = this.f38275z && this.f38262m0 != 1;
        this.f38264o.m18693b("flash applied: enabled=" + z + ", target=" + en9Var2 + ", active=" + this.f38271v + ", type=" + kx8.m14968z(this.f38262m0));
        boolean z2 = z && en9Var2 == en9.f15917a;
        if (this.f38213C != z2) {
            this.f38213C = z2;
            qp5 qp5Var = this.f38247f;
            if (qp5Var != null) {
                qp5Var.f63589a.setScreenFlashEnabled(z2);
            }
        }
        boolean z3 = z && en9Var2 == en9Var && en9Var2 == this.f38271v;
        Handler handler = ll9Var.f40932n;
        if (ll9Var.f40883V && handler != null) {
            handler.post(new al9(ll9Var, z3, c == true ? 1 : 0));
        }
        boolean z4 = z && en9Var2 == en9Var && en9Var2 != this.f38271v;
        Handler handler2 = ll9Var.f40932n;
        if (!ll9Var.f40883V || handler2 == null) {
            return;
        }
        handler2.post(new al9(ll9Var, z4, b));
    }

    /* renamed from: b */
    public final boolean m14681b() {
        m14669E();
        int i = this.f38260l0;
        if (i == 10 || i == 8) {
            return false;
        }
        this.f38264o.m18693b("cancel requested: state=".concat(kx8.m14942B(this.f38260l0)));
        m14682c(3, true);
        m14687h();
        m14673C();
        m14675F(10);
        if (!this.f38220J && !this.f38259l.m15690b0()) {
            m14691m();
            return true;
        }
        this.f38220J = true;
        this.f38218H = true;
        return true;
    }

    /* renamed from: c */
    public final boolean m14682c(int i, boolean z) {
        synchronized (this.f38249g) {
            hn9 hn9Var = this.f38240b0;
            if (hn9Var != null && hn9Var.f27608e && !z) {
                return false;
            }
            this.f38223M = true;
            if (hn9Var != null && !hn9Var.f27607d) {
                hn9Var.f27607d = true;
                this.f38264o.m18693b("output generation invalidated: id=" + hn9Var.f27604a + ", reason=" + kx8.m14941A(i) + ", availableSize=" + hn9Var.f27606c);
                this.f38257k.execute(new wm9(this, hn9Var, i, (byte) 0));
            }
            return true;
        }
    }

    /* renamed from: d */
    public final void m14683d(hn9 hn9Var, File file, long j, boolean z) {
        int m7265j = this.f38242c0.m7265j();
        int m7264i = this.f38242c0.m7264i();
        k40 k40Var = this.f38263n;
        this.f38257k.execute(new zm9(this, hn9Var, file, j, z, m7265j, m7264i, k40Var == null ? null : k40Var.m14092b(m7265j, m7264i)));
    }

    /* renamed from: e */
    public final void m14684e(boolean z) {
        synchronized (this.f38249g) {
            m14689k();
            File m14686g = m14686g("round_video_");
            long j = this.f38231U;
            this.f38231U = 1 + j;
            hn9 hn9Var = new hn9(j, m14686g);
            this.f38240b0 = hn9Var;
            this.f38242c0 = new fm9(m14686g, this.f38265p.f30888a, z, this.f38268s, this.f38264o, new p48((Object) this, (Object) hn9Var, (byte) 28));
            k40 k40Var = this.f38263n;
            if (k40Var != null) {
                k40Var.m14095i();
                this.f38242c0.f18775g = this.f38263n;
            }
            this.f38264o.m18693b("output generation started: id=" + j + ", includeAudio=" + z + ", file=" + m14686g.getName());
            this.f38257k.execute(new i89((Object) this, (Object) hn9Var, (Object) m14686g, (byte) 10));
        }
    }

    /* renamed from: f */
    public final void m14685f() {
        try {
            File m14686g = m14686g("round_video_preview_");
            this.f38244d0 = m14686g;
            this.f38232V = System.nanoTime();
            this.f38264o.m18693b("preview snapshot started: file=" + m14686g.getName());
            this.f38255j.execute(new i89((Object) this, (Object) this.f38242c0, (Object) m14686g, (byte) 11));
        } catch (IOException e) {
            m14690l(e);
        }
    }

    /* renamed from: g */
    public final File m14686g(String str) {
        File file = this.f38241c;
        if (file.exists()) {
            if (!file.isDirectory()) {
                C1130oh.m18615f(file, "Round-video output path is not a directory: ");
                return null;
            }
        } else if (!file.mkdirs() && !file.isDirectory()) {
            C1130oh.m18615f(file, "Cannot create round-video output directory: ");
            return null;
        }
        return File.createTempFile(str, ".mp4", file);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m14687h() {
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        this.f38275z = false;
        ll9 ll9Var = this.f38259l;
        ll9Var.m15685X(0.0f);
        this.f38211A = false;
        Handler handler = ll9Var.f40932n;
        if (ll9Var.f40883V && handler != null) {
            handler.post(new al9(ll9Var, z, (byte) 1));
        }
        Handler handler2 = ll9Var.f40932n;
        if (ll9Var.f40883V && handler2 != null) {
            handler2.post(new al9(ll9Var, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0));
        }
        if (this.f38213C) {
            this.f38213C = false;
            qp5 qp5Var = this.f38247f;
            if (qp5Var != null) {
                qp5Var.f63589a.setScreenFlashEnabled(false);
            }
        }
    }

    /* renamed from: j */
    public final tm9 m14688j(fm9 fm9Var) {
        byte b;
        synchronized (fm9Var) {
            b = fm9Var.f18789u;
        }
        int m7265j = fm9Var.m7265j();
        int m7264i = fm9Var.m7264i();
        short s = this.f38265p.f30888a;
        int i = this.f38266q;
        if (m7264i > s) {
            i = (i * 3) / 2;
        }
        if (b <= 0) {
            b = this.f38267r.f23237a;
        }
        return new tm9(m7265j, m7264i, i, b);
    }

    /* renamed from: k */
    public final void m14689k() {
        if (this.f38223M) {
            ru3.m26345d("Round-video operation was cancelled");
        }
    }

    /* renamed from: l */
    public final void m14690l(Exception exc) {
        int i = this.f38260l0;
        if (i == 9 || i == 10) {
            return;
        }
        this.f38264o.m18692a("fatal error in state=".concat(kx8.m14942B(this.f38260l0)), exc);
        if (m14682c(4, false)) {
            m14687h();
            m14672B();
            this.f38253i.removeCallbacks(this.f38248f0);
            hn9 hn9Var = this.f38240b0;
            if (hn9Var != null) {
                this.f38257k.execute(new wm9(this, hn9Var, exc));
            }
            m14675F(9);
            m14698t("error");
            C1258s c1258s = (C1258s) this.f38243d.f49662b;
            c1258s.m20277S();
            u94.m28732g(exc);
            c4e c4eVar = c1258s.f54222d0;
            if (c4eVar != null) {
                c4eVar.m3155d(true);
            }
            c1258s.f54222d0 = null;
            if (c1258s.f54236h0) {
                c1258s.f54236h0 = false;
                c1258s.f54204W = null;
            } else {
                MediaController.m18971x().m18995W(false);
                if (c1258s.f54248l0) {
                    c1258s.m20268H(6);
                } else {
                    xm7.m32092f(c1258s.f54254n).m32101k(xm7.f86745n2, Integer.valueOf(c1258s.f54267r));
                }
                c1258s.m20275Q(false);
            }
            if (!this.f38220J && !this.f38259l.m15690b0()) {
                m14691m();
            } else {
                this.f38220J = true;
                this.f38218H = true;
            }
        }
    }

    /* renamed from: m */
    public final void m14691m() {
        if (this.f38221K) {
            return;
        }
        this.f38221K = true;
        m14698t("cancelled");
        this.f38255j.execute(new xm9(this, (byte) 0));
        this.f38259l.m15677O();
        m14677H();
    }

    /* renamed from: n */
    public final ArrayList m14692n(long j) {
        m14669E();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f38226P;
        int size = arrayList2.size();
        if (size != 0 && j > 0) {
            Bitmap[] bitmapArr = new Bitmap[size];
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                long j2 = ((1000 * j) * i2) / size;
                while (true) {
                    int i3 = i + 1;
                    if (i3 >= size) {
                        break;
                    }
                    ArrayList arrayList3 = this.f38227Q;
                    if (Math.abs(((Long) arrayList3.get(i3)).longValue() - j2) > Math.abs(((Long) arrayList3.get(i)).longValue() - j2)) {
                        break;
                    }
                    i = i3;
                }
                if (bitmapArr[i] == null) {
                    Bitmap bitmap = (Bitmap) arrayList2.get(i);
                    Bitmap copy = bitmap.isRecycled() ? null : bitmap.copy(Bitmap.Config.ARGB_8888, false);
                    bitmapArr[i] = copy;
                    if (copy == null) {
                        for (int i4 = 0; i4 < size; i4++) {
                            Bitmap bitmap2 = bitmapArr[i4];
                            if (bitmap2 != null) {
                                bitmap2.recycle();
                            }
                        }
                        arrayList.clear();
                        return arrayList;
                    }
                    copy.setHasAlpha(false);
                }
                arrayList.add(bitmapArr[i]);
            }
        }
        return arrayList;
    }

    /* renamed from: o */
    public final long m14693o() {
        m14669E();
        if (this.f38260l0 != 3) {
            return this.f38224N;
        }
        return Math.min(this.f38269t, (SystemClock.elapsedRealtime() + this.f38224N) - this.f38225O);
    }

    /* renamed from: p */
    public final void m14694p(hn9 hn9Var, int i) {
        synchronized (this.f38249g) {
            if (hn9Var.f27607d || hn9Var.f27608e) {
                return;
            }
            hn9Var.f27607d = true;
            this.f38264o.m18693b("output generation invalidated: id=" + hn9Var.f27604a + ", reason=" + kx8.m14941A(i) + ", availableSize=" + hn9Var.f27606c);
            this.f38257k.execute(new wm9(this, hn9Var, i, (byte) 1));
        }
    }

    /* renamed from: q */
    public final boolean m14695q() {
        bm9 bm9Var = this.f38259l.f40956v;
        if (bm9Var != null) {
            return (((bm9Var.f5793z0 != 0 && bm9Var.f5668N0) || bm9Var.f5719d0 != 0) && bm9Var.f5713b2 >= 2) || SystemClock.elapsedRealtimeNanos() < bm9Var.f5711b0;
        }
        return false;
    }

    /* renamed from: r */
    public final boolean m14696r() {
        int i = this.f38260l0;
        return i == 7 || i == 8 || i == 9 || i == 10;
    }

    /* renamed from: s */
    public final boolean m14697s() {
        long j = this.f38233W;
        if (j <= 0) {
            j = this.f38224N;
        }
        return j > ((long) this.f38269t) || this.f38229S > 0 || this.f38230T + 10 < j;
    }

    /* renamed from: t */
    public final void m14698t(String str) {
        if (this.f38238a0) {
            return;
        }
        this.f38238a0 = true;
        hn9 hn9Var = this.f38240b0;
        ol9 ol9Var = this.f38264o;
        StringBuilder m27899o = tj8.m27899o("session summary: terminal=", str, ", state=");
        m27899o.append(kx8.m14942B(this.f38260l0));
        m27899o.append(", durationMs=");
        m27899o.append(m14693o());
        m27899o.append(", pauses=");
        m27899o.append(this.f38234X);
        m27899o.append(", resumes=");
        m27899o.append(this.f38235Y);
        m27899o.append(", cameraSwitches=");
        m27899o.append(this.f38236Z);
        m27899o.append(", facing=");
        m27899o.append(this.f38271v);
        m27899o.append(", cameraMode=");
        m27899o.append(this.f38272w);
        m27899o.append(", generation=");
        m27899o.append(hn9Var == null ? 0L : hn9Var.f27604a);
        m27899o.append(", availableSize=");
        m27899o.append(hn9Var != null ? hn9Var.f27606c : 0L);
        ol9Var.m18693b(m27899o.toString());
    }

    /* renamed from: u */
    public final void m14699u() {
        en9 en9Var = this.f38270u;
        en9 en9Var2 = this.f38271v;
        int i = this.f38262m0;
        float f = this.f38274y;
        dn9 dn9Var = new dn9(en9Var, en9Var2, i, f);
        C1258s c1258s = (C1258s) this.f38243d.f49662b;
        c1258s.f54219c0 = dn9Var;
        c1258s.f54224d2.setMaxRatio(Math.min(10.0f, f));
        if (en9Var2 != null) {
            g3g.f20033g.m32556b(en9Var2);
        }
        if (c1258s.m20308y()) {
            c1258s.m20286b0();
        }
        c1258s.m20285a0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f8, code lost:
    
        if (r12 != r6.f54296z0) goto L46;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14700v() {
        int i;
        Bitmap bitmap;
        o73 o73Var = this.f38243d;
        int i2 = this.f38260l0;
        long j = this.f38224N;
        long j2 = this.f38225O;
        long j3 = this.f38269t;
        boolean z = this.f38215E;
        jn9 jn9Var = new jn9(i2, j, j2, j3, z, this.f38214D, this.f38275z);
        C1258s c1258s = (C1258s) o73Var.f49662b;
        jn9 jn9Var2 = c1258s.f54216b0;
        int i3 = jn9Var2 == null ? 0 : jn9Var2.f34791a;
        c1258s.f54216b0 = jn9Var;
        if (i3 == 3 && i2 != 3) {
            if (c1258s.f54155J.isAvailable()) {
                int i4 = c1258s.f54160K0;
                if (i4 > 0) {
                    int min = Math.min(i4, AbstractC0361gm.m8796M(240.0f));
                    Bitmap bitmap2 = c1258s.f54155J.getBitmap(min, min);
                    if (bitmap2 != null) {
                        Bitmap bitmap3 = c1258s.f54263p2;
                        if (bitmap3 != null && !bitmap3.isRecycled()) {
                            c1258s.f54263p2.recycle();
                        }
                        c1258s.f54263p2 = bitmap2;
                        c1258s.f54266q2 = SystemClock.uptimeMillis();
                        bitmap = Bitmap.createScaledBitmap(bitmap2, xm7.f86536I2, xm7.f86536I2, true);
                    }
                } else {
                    bitmap = c1258s.f54155J.getBitmap(xm7.f86536I2, xm7.f86536I2);
                }
                if (bitmap != null) {
                    try {
                        if (bitmap.getWidth() != 0 && bitmap.getHeight() != 0 && bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2) != 0) {
                            bitmap = c1258s.m20294k(bitmap);
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            Bitmap.Config config = Bitmap.Config.ARGB_8888;
                            Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                            Canvas canvas = new Canvas(createBitmap);
                            Paint paint = new Paint(2);
                            canvas.drawColor(-16777216);
                            canvas.save();
                            canvas.scale(1.4f, 1.4f, width / 2.0f, height / 2.0f);
                            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                            canvas.restore();
                            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                            if (createBitmap != bitmap) {
                                bitmap.recycle();
                                bitmap = createBitmap;
                            }
                            Utilities.stackBlurBitmap(bitmap, 15);
                            Bitmap bitmap4 = c1258s.f54296z0;
                            c1258s.f54296z0 = bitmap;
                            if (bitmap4 != null && bitmap4 != bitmap && !bitmap4.isRecycled()) {
                                bitmap4.recycle();
                            }
                            Bitmap copy = bitmap.copy(config, false);
                            if (copy != null) {
                                Utilities.f52011e.m31119b(new gi0(copy, (byte) 1));
                            }
                        }
                    } finally {
                        if (bitmap != c1258s.f54296z0) {
                            bitmap.recycle();
                        }
                    }
                }
            }
            ((C1258s) o73Var.f49662b).m20296m();
        }
        C1258s c1258s2 = (C1258s) o73Var.f49662b;
        c1258s2.f54126A0 = Math.max(c1258s2.f54126A0, j);
        if (i2 == 6 || i2 == 2) {
            i = 3;
        } else {
            C1258s c1258s3 = (C1258s) o73Var.f49662b;
            c1258s3.f54180P0 = false;
            i = 3;
            c1258s3.m20307x(i2 == 3);
        }
        C1258s c1258s4 = (C1258s) o73Var.f49662b;
        if (i2 == i) {
            if (!c1258s4.f54152I0) {
                c1258s4.f54152I0 = true;
                xm7.m32091e().m32101k(xm7.f86726k1, 512);
            }
            ((C1258s) o73Var.f49662b).m20306w();
            ((C1258s) o73Var.f49662b).setRecordingUiFrameClockActive(true);
            ((C1258s) o73Var.f49662b).m20288d0();
            C1258s c1258s5 = (C1258s) o73Var.f49662b;
            if (!c1258s5.f54248l0) {
                c1258s5.f54248l0 = true;
                xm7.m32092f(c1258s5.f54254n).m32101k(xm7.f86739m2, Integer.valueOf(((C1258s) o73Var.f49662b).f54267r), Boolean.FALSE);
            }
        } else {
            c1258s4.setRecordingUiFrameClockActive(false);
            C1258s c1258s6 = (C1258s) o73Var.f49662b;
            if (!c1258s6.f54180P0) {
                c1258s6.m10921a(false);
            }
            ((C1258s) o73Var.f49662b).f54147H.setProgress(j / jn9Var.f34794d);
        }
        if (i2 == 8 || i2 == 9 || i2 == 10) {
            ((C1258s) o73Var.f49662b).m20296m();
            ((C1258s) o73Var.f49662b).m20277S();
        }
        if ((i3 == 3 || i3 == 2) && i2 == 4) {
            ((C1258s) o73Var.f49662b).m20268H(2);
        }
        ((C1258s) o73Var.f49662b).m20285a0();
        ((C1258s) o73Var.f49662b).m20289e0(i2);
        if (i2 == 3) {
            ((C1258s) o73Var.f49662b).m20286b0();
            C1258s c1258s7 = (C1258s) o73Var.f49662b;
            int i5 = c1258s7.f54200U1;
            if (i5 != 0 && !c1258s7.f54208X1) {
                kn9 kn9Var = c1258s7.f54204W;
                float[][] fArr = nn9.f47646c;
                float[] fArr2 = (float[]) fArr[i5].clone();
                ll9 ll9Var = kn9Var.f38259l;
                ll9Var.f40952t1 = fArr2;
                bm9 bm9Var = ll9Var.f40956v;
                if (bm9Var != null) {
                    bm9Var.f5743j0 = fArr2;
                }
                C1258s c1258s8 = (C1258s) o73Var.f49662b;
                int i6 = c1258s8.f54200U1;
                c1258s8.setShownShape(i6 == 0 ? null : (float[]) fArr[i6].clone());
            }
            C1258s c1258s9 = (C1258s) o73Var.f49662b;
            c1258s9.f54153I1 = false;
            c1258s9.m20269I();
        }
        C1258s c1258s10 = (C1258s) o73Var.f49662b;
        if (c1258s10.f54229f0 != null && !c1258s10.f54232g0) {
            AbstractC0361gm.m8909h3(new pp5(c1258s10, (byte) 3));
        }
        if (!z || ((C1258s) o73Var.f49662b).getWindowVisibility() == 0) {
            return;
        }
        AbstractC0361gm.m8909h3(new pp5((C1258s) o73Var.f49662b, (byte) 4));
    }

    /* renamed from: w */
    public final void m14701w() {
        j34 j34Var;
        m14669E();
        if (this.f38260l0 != 5 || (j34Var = this.f38246e0) == null) {
            return;
        }
        j34Var.mo3623V(false);
        m14679J(false);
        this.f38246e0.mo3651l();
        this.f38243d.getClass();
    }

    /* renamed from: x */
    public final void m14702x() {
        m14669E();
        if (this.f38260l0 != 3) {
            return;
        }
        this.f38224N = m14693o();
        this.f38234X++;
        this.f38264o.m18693b("pause requested: durationMs=" + this.f38224N);
        m14687h();
        this.f38253i.removeCallbacks(this.f38248f0);
        m14675F(4);
        boolean m15690b0 = this.f38259l.m15690b0();
        this.f38220J = m15690b0;
        if (m15690b0) {
            return;
        }
        m14690l(new IllegalStateException("Unable to stop the camera segment"));
    }

    /* renamed from: y */
    public final boolean m14703y() {
        m14669E();
        int i = this.f38260l0;
        if (i != 2 && i != 6) {
            return false;
        }
        this.f38264o.m18693b("pause requested while starting: state=".concat(kx8.m14942B(this.f38260l0)));
        this.f38219I = true;
        return true;
    }

    /* renamed from: z */
    public final void m14704z() {
        j34 j34Var;
        m14669E();
        if (this.f38260l0 != 5 || (j34Var = this.f38246e0) == null) {
            return;
        }
        long mo3651l = j34Var.mo3651l();
        long j = this.f38229S;
        if (mo3651l < j || mo3651l >= this.f38230T) {
            this.f38246e0.m12904l1(j);
        }
        this.f38246e0.mo3623V(true);
        m14679J(true);
    }
}
