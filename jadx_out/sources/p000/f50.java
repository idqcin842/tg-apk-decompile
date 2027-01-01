package p000;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import org.telegram.messenger.MediaController;
import org.telegram.utils.recorder.audio.C1309d;
import org.telegram.utils.recorder.audio.RunnableC1307b;
import org.telegram.utils.recorder.audio.RunnableC1308c;
import p000.c50;
import p000.d50;
import p000.f50;
import p000.g20;
import p000.k40;
import p000.o40;
import p000.u40;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class f50 {

    /* renamed from: H */
    public static final h4i f17283H = new h4i((byte) 13);

    /* renamed from: I */
    public static final AtomicLong f17284I = new AtomicLong(1);

    /* renamed from: A */
    public j34 f17285A;

    /* renamed from: B */
    public byte[] f17286B;

    /* renamed from: C */
    public k40 f17287C;

    /* renamed from: D */
    public final x40 f17288D;

    /* renamed from: E */
    public final x40 f17289E;

    /* renamed from: F */
    public final z40 f17290F;

    /* renamed from: a */
    public final Context f17292a;

    /* renamed from: b */
    public final File f17293b;

    /* renamed from: c */
    public final short f17294c;

    /* renamed from: d */
    public final c50 f17295d;

    /* renamed from: e */
    public final boolean f17296e;

    /* renamed from: f */
    public final hv6 f17297f;

    /* renamed from: g */
    public final ye2 f17298g;

    /* renamed from: h */
    public final o40 f17299h;

    /* renamed from: n */
    public C1309d f17305n;

    /* renamed from: o */
    public long f17306o;

    /* renamed from: p */
    public long f17307p;

    /* renamed from: q */
    public long f17308q;

    /* renamed from: r */
    public long f17309r;

    /* renamed from: s */
    public long f17310s;

    /* renamed from: u */
    public boolean f17312u;

    /* renamed from: v */
    public boolean f17313v;

    /* renamed from: w */
    public boolean f17314w;

    /* renamed from: x */
    public boolean f17315x;

    /* renamed from: y */
    public boolean f17316y;

    /* renamed from: z */
    public volatile d50 f17317z;

    /* renamed from: i */
    public final Handler f17300i = new Handler(Looper.getMainLooper());

    /* renamed from: j */
    public final ExecutorService f17301j = Executors.newSingleThreadExecutor(new w40((byte) 0));

    /* renamed from: k */
    public final ExecutorService f17302k = Executors.newSingleThreadExecutor(new w40((byte) 1));

    /* renamed from: l */
    public final Object f17303l = new Object();

    /* renamed from: m */
    public final ArrayList f17304m = new ArrayList();

    /* renamed from: G */
    public int f17291G = 1;

    /* renamed from: t */
    public long f17311t = 1;

    /* JADX WARN: Type inference failed for: r6v3, types: [x40] */
    /* JADX WARN: Type inference failed for: r6v4, types: [x40] */
    public f50(a50 a50Var) {
        final byte b = 0;
        final byte b2 = 1;
        this.f17290F = new z40(this, b);
        m6746s();
        Context context = (Context) a50Var.f360b;
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        this.f17292a = context;
        File file = (File) a50Var.f361c;
        this.f17293b = file == null ? context.getCacheDir() : file;
        this.f17294c = (short) 700;
        c50 c50Var = (c50) a50Var.f362d;
        this.f17295d = c50Var;
        this.f17296e = a50Var.f359a;
        this.f17297f = (hv6) a50Var.f363e;
        this.f17298g = (ye2) a50Var.f364f;
        o40 o40Var = new o40((b50) a50Var.f365g);
        this.f17299h = o40Var;
        this.f17288D = new Runnable(this) { // from class: x40

            /* renamed from: b */
            public final /* synthetic */ f50 f84738b;

            {
                this.f84738b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                j34 j34Var;
                byte b3 = b;
                f50 f50Var = this.f84738b;
                switch (b3) {
                    case 0:
                        if (f50Var.f17291G == 3 && !f50Var.f17314w) {
                            f50Var.f17314w = true;
                            f50Var.f17299h.m18243b("maximum duration reached: durationMs=" + f50Var.m6758k());
                            f50Var.f17297f.getClass();
                            f50Var.m6762o();
                            break;
                        }
                        break;
                    default:
                        if (f50Var.f17291G == 5 && (j34Var = f50Var.f17285A) != null && f50Var.f17312u) {
                            long mo3651l = j34Var.mo3651l();
                            long j = f50Var.f17309r;
                            if (mo3651l < j || mo3651l >= f50Var.f17310s) {
                                f50Var.f17285A.m12904l1(j);
                            }
                            hv6 hv6Var = f50Var.f17297f;
                            f50Var.m6758k();
                            hv6Var.getClass();
                            f50Var.f17300i.postDelayed(f50Var.f17289E, 32L);
                            break;
                        }
                        break;
                }
            }
        };
        this.f17289E = new Runnable(this) { // from class: x40

            /* renamed from: b */
            public final /* synthetic */ f50 f84738b;

            {
                this.f84738b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                j34 j34Var;
                byte b3 = b2;
                f50 f50Var = this.f84738b;
                switch (b3) {
                    case 0:
                        if (f50Var.f17291G == 3 && !f50Var.f17314w) {
                            f50Var.f17314w = true;
                            f50Var.f17299h.m18243b("maximum duration reached: durationMs=" + f50Var.m6758k());
                            f50Var.f17297f.getClass();
                            f50Var.m6762o();
                            break;
                        }
                        break;
                    default:
                        if (f50Var.f17291G == 5 && (j34Var = f50Var.f17285A) != null && f50Var.f17312u) {
                            long mo3651l = j34Var.mo3651l();
                            long j = f50Var.f17309r;
                            if (mo3651l < j || mo3651l >= f50Var.f17310s) {
                                f50Var.f17285A.m12904l1(j);
                            }
                            hv6 hv6Var = f50Var.f17297f;
                            f50Var.m6758k();
                            hv6Var.getClass();
                            f50Var.f17300i.postDelayed(f50Var.f17289E, 32L);
                            break;
                        }
                        break;
                }
            }
        };
        o40Var.m18243b("session created: device=" + Build.MANUFACTURER + " " + Build.MODEL + ", sdk=" + Build.VERSION.SDK_INT + ", sampleRate=48000, noiseSuppression=" + c50Var + ", minimumDurationMs=700, maximumDurationMs=0");
    }

    /* renamed from: s */
    public static void m6746s() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        t1e.m27432h("AudioRecordingSession must be used on the main thread");
    }

    /* renamed from: t */
    public static long m6747t(long j) {
        return (j * 1000) / 48000;
    }

    /* renamed from: a */
    public final void m6748a(d50 d50Var, long j) {
        if (j <= 0) {
            return;
        }
        synchronized (this.f17303l) {
            if (d50Var.f10737d && !d50Var.f10738e) {
                long j2 = d50Var.f10736c;
                if (j > j2) {
                    d50Var.f10736c = j;
                    this.f17302k.execute(new v40(this, d50Var, j2, j - j2, (byte) 0));
                }
            }
        }
    }

    /* renamed from: b */
    public final void m6749b() {
        m6746s();
        int i = this.f17291G;
        if (i == 10 || i == 8) {
            return;
        }
        this.f17299h.m18243b("cancel requested: state=".concat(AbstractC0409hx.m11219C(this.f17291G)));
        x40 x40Var = this.f17288D;
        Handler handler = this.f17300i;
        handler.removeCallbacks(x40Var);
        handler.removeCallbacks(this.f17289E);
        m6765r();
        m6759l(2);
        m6766u(10);
        C1309d c1309d = this.f17305n;
        if (c1309d != null) {
            c1309d.m21711e();
        } else {
            m6750c();
            m6767v();
        }
    }

    /* renamed from: c */
    public final void m6750c() {
        if (this.f17315x) {
            return;
        }
        byte b = 1;
        this.f17315x = true;
        k40 k40Var = this.f17287C;
        g20 g20Var = new g20(this, k40Var == null ? null : (File) k40Var.f36076b, b);
        try {
            this.f17301j.execute(g20Var);
        } catch (RejectedExecutionException unused) {
            g20Var.run();
        }
    }

    /* renamed from: d */
    public final d50 m6751d() {
        File m6753f = m6753f();
        long j = this.f17311t;
        this.f17311t = 1 + j;
        d50 d50Var = new d50(j, m6753f);
        synchronized (this.f17303l) {
            this.f17317z = d50Var;
            this.f17302k.execute(new t40(this, d50Var, m6753f, (byte) 1));
        }
        o40 o40Var = this.f17299h;
        StringBuilder m27898n = tj8.m27898n(j, "output generation started: id=", ", file=");
        m27898n.append(m6753f.getName());
        o40Var.m18243b(m27898n.toString());
        return d50Var;
    }

    /* renamed from: e */
    public final e50 m6752e() {
        return new e50(this.f17291G);
    }

    /* renamed from: f */
    public final File m6753f() {
        File file = new File(this.f17293b, "audio_recording_voice_" + System.currentTimeMillis() + "_" + f17284I.getAndIncrement() + ".ogg");
        synchronized (this.f17304m) {
            this.f17304m.add(file);
        }
        return file;
    }

    /* renamed from: g */
    public final boolean m6754g() {
        File file = this.f17293b;
        if ((file.isDirectory() || file.mkdirs()) && file.canWrite()) {
            return true;
        }
        m6755h(new IllegalStateException("Output directory is not writable: " + file));
        return false;
    }

    /* renamed from: h */
    public final void m6755h(Exception exc) {
        int i = this.f17291G;
        if (i == 9 || i == 10 || i == 8) {
            return;
        }
        this.f17299h.m18242a("fatal error in state=".concat(AbstractC0409hx.m11219C(this.f17291G)), exc);
        Handler handler = this.f17300i;
        handler.removeCallbacks(this.f17288D);
        handler.removeCallbacks(this.f17289E);
        m6765r();
        m6759l(3);
        m6766u(9);
        d50 d50Var = this.f17317z;
        if (d50Var != null) {
            this.f17302k.execute(new v40(this, d50Var, exc));
        }
        MediaController mediaController = ((sl6) this.f17297f.f28330b).f69842a;
        ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
        u94.m28730e("AudioRecorderV2 failed", exc);
        xm7.m32092f(mediaController.f51933j1).m32101k(xm7.f86745n2, Integer.valueOf(mediaController.f51931i1));
        mediaController.m19026s(false);
        C1309d c1309d = this.f17305n;
        if (c1309d != null) {
            c1309d.m21711e();
        } else {
            m6750c();
            m6767v();
        }
        m6760m("error");
    }

    /* renamed from: i */
    public final void m6756i() {
        m6746s();
        int i = this.f17291G;
        if (i == 3 || i == 5) {
            this.f17299h.m18243b("finish requested: state=" + AbstractC0409hx.m11219C(this.f17291G) + ", durationMs=" + m6758k() + ", trim=" + this.f17309r + ".." + this.f17310s);
            if (this.f17291G == 3) {
                this.f17313v = true;
                this.f17300i.removeCallbacks(this.f17288D);
                m6766u(7);
                this.f17305n.m21711e();
                return;
            }
            m6765r();
            m6766u(7);
            final d50 d50Var = this.f17317z;
            if (d50Var == null) {
                m6755h(new IllegalStateException("Output generation is missing"));
                return;
            }
            long m6747t = m6747t(this.f17307p);
            final long j = this.f17309r;
            if (j == 0 && this.f17310s == m6747t) {
                m6757j();
                return;
            }
            final long j2 = this.f17310s;
            m6759l(1);
            final d50 m6751d = m6751d();
            this.f17301j.execute(new Runnable() { // from class: org.telegram.utils.recorder.audio.e
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    d50 d50Var2 = d50Var;
                    d50 d50Var3 = m6751d;
                    long j3 = j;
                    long j4 = j2;
                    f50 f50Var = f50.this;
                    Handler handler = f50Var.f17300i;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        String absolutePath = d50Var2.f10735b.getAbsolutePath();
                        File file = d50Var3.f10735b;
                        str = file.getAbsolutePath();
                        try {
                            if (!AudioRecorderNative.m21701b(absolutePath, str, j3, j4)) {
                                throw new IllegalStateException("Unable to trim final Opus output");
                            }
                            f50Var.f17299h.m18243b("final trim completed: source=" + d50Var2.f10735b.getName() + ", output=" + file.getName() + ", trim=" + j3 + ".." + j4 + ", bytes=" + file.length() + ", elapsedMs=" + (SystemClock.elapsedRealtime() - elapsedRealtime));
                            f50Var.m6748a(d50Var3, file.length());
                            handler.post(new u40(f50Var, j4, j3, (byte) 0));
                        } catch (Throwable th) {
                            th = th;
                            handler.post(new g20(str, th, (byte) 2));
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str = f50Var;
                    }
                }
            });
        }
    }

    /* renamed from: j */
    public final void m6757j() {
        if (this.f17291G != 7) {
            return;
        }
        d50 d50Var = this.f17317z;
        if (d50Var == null) {
            m6755h(new IllegalStateException("Output generation is missing"));
            return;
        }
        long m6758k = m6758k();
        if (m6758k >= this.f17294c) {
            this.f17301j.execute(new RunnableC1307b(this, d50Var, m6758k));
            return;
        }
        this.f17299h.m18243b("recording rejected as too short: durationMs=" + m6758k);
        MediaController mediaController = ((sl6) this.f17297f.f28330b).f69842a;
        xm7.m32092f(mediaController.f51933j1).m32101k(xm7.f86785t2, Integer.valueOf(mediaController.f51931i1), Boolean.FALSE, Integer.valueOf((int) m6758k));
        mediaController.m19026s(false);
        m6759l(2);
        m6766u(10);
        m6750c();
        m6767v();
        m6760m("too_short");
    }

    /* renamed from: k */
    public final long m6758k() {
        m6746s();
        return m6747t(this.f17307p + this.f17308q);
    }

    /* renamed from: l */
    public final void m6759l(int i) {
        synchronized (this.f17303l) {
            d50 d50Var = this.f17317z;
            if (d50Var == null || !d50Var.f10737d || d50Var.f10738e) {
                return;
            }
            d50Var.f10737d = false;
            this.f17302k.execute(new v40(this, d50Var, i));
            o40 o40Var = this.f17299h;
            StringBuilder sb = new StringBuilder("output generation invalidated: id=");
            sb.append(d50Var.f10734a);
            sb.append(", reason=");
            sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "ERROR" : "CANCELLED" : "REBUILT");
            o40Var.m18243b(sb.toString());
        }
    }

    /* renamed from: m */
    public final void m6760m(String str) {
        if (this.f17316y) {
            return;
        }
        this.f17316y = true;
        StringBuilder m27899o = tj8.m27899o("session summary: terminal=", str, ", durationMs=");
        m27899o.append(m6747t(this.f17307p + this.f17308q));
        m27899o.append(", generations=");
        m27899o.append(this.f17311t - 1);
        this.f17299h.m18243b(m27899o.toString());
    }

    /* renamed from: n */
    public final void m6761n() {
        hv6 hv6Var = this.f17297f;
        e50 m6752e = m6752e();
        hv6Var.getClass();
        int i = m6752e.f14341a;
        s40 s40Var = (s40) hv6Var.f28331c;
        int i2 = s40Var.f68209f;
        s40Var.f68209f = i;
        s40Var.f68210g = i == 2 || i == 3 || i == 6;
        if (i == 3) {
            if (!((s40) hv6Var.f28331c).f68211h) {
                if (i2 == 2) {
                    MediaController mediaController = ((sl6) hv6Var.f28330b).f69842a;
                    if (!mediaController.f51854C1) {
                        xm7.m32092f(mediaController.f51933j1).m32101k(xm7.f86739m2, Integer.valueOf(mediaController.f51931i1), Boolean.TRUE);
                    }
                } else if (i2 == 6) {
                    MediaController mediaController2 = ((sl6) hv6Var.f28330b).f69842a;
                    mediaController2.m18995W(true);
                    xm7.m32092f(mediaController2.f51933j1).m32101k(xm7.f86764q2, new Object[0]);
                }
            }
            s40 s40Var2 = (s40) hv6Var.f28331c;
            if (s40Var2.f68211h && (i == 3 || i == 5)) {
                s40Var2.f68211h = false;
                s40Var2.f68205b.m6756i();
            }
            s40 s40Var3 = (s40) hv6Var.f28331c;
            if (!s40Var3.f68213j || s40Var3.f68211h) {
                return;
            }
            s40Var3.f68213j = false;
            s40Var3.f68205b.m6762o();
        }
    }

    /* renamed from: o */
    public final boolean m6762o() {
        m6746s();
        if (this.f17291G != 3 || this.f17305n == null) {
            return false;
        }
        this.f17299h.m18243b("pause requested: durationMs=" + m6758k());
        this.f17300i.removeCallbacks(this.f17288D);
        m6766u(4);
        this.f17305n.m21711e();
        return true;
    }

    /* renamed from: p */
    public final void m6763p() {
        d50 d50Var = this.f17317z;
        if (d50Var == null) {
            m6755h(new IllegalStateException("Output generation is missing"));
            return;
        }
        long m6758k = m6758k();
        this.f17309r = 0L;
        this.f17310s = m6758k;
        this.f17301j.execute(new RunnableC1308c(this, d50Var, (byte) 1));
    }

    /* renamed from: q */
    public final void m6764q() {
        m6746s();
        int i = this.f17291G;
        if (i == 10) {
            return;
        }
        if (i != 8) {
            m6749b();
            return;
        }
        m6765r();
        m6750c();
        m6766u(10);
        m6760m("released");
    }

    /* renamed from: r */
    public final void m6765r() {
        this.f17300i.removeCallbacks(this.f17289E);
        this.f17312u = false;
        j34 j34Var = this.f17285A;
        if (j34Var != null) {
            j34Var.mo3660p0(this.f17290F);
            this.f17285A.m12900h1();
            this.f17285A = null;
        }
    }

    /* renamed from: u */
    public final void m6766u(int i) {
        int i2 = this.f17291G;
        if (i2 == i) {
            return;
        }
        this.f17291G = i;
        this.f17299h.m18243b("state: " + AbstractC0409hx.m11219C(i2) + " -> " + AbstractC0409hx.m11219C(i) + ", durationMs=" + m6747t(this.f17307p + this.f17308q));
        m6761n();
    }

    /* renamed from: v */
    public final void m6767v() {
        this.f17301j.shutdown();
        this.f17302k.shutdown();
    }

    /* renamed from: w */
    public final void m6768w(long j, long j2, File file) {
        long j3 = this.f17306o + 1;
        this.f17306o = j3;
        d50 d50Var = this.f17317z;
        if (d50Var == null) {
            m6755h(new IllegalStateException("Output generation is missing"));
            return;
        }
        File file2 = d50Var.f10735b;
        c50 c50Var = this.f17295d;
        o40 o40Var = this.f17299h;
        k40 k40Var = new k40();
        k40Var.f36077c = this;
        k40Var.f36075a = j3;
        k40Var.f36076b = d50Var;
        final C1309d c1309d = new C1309d(file2, file, j, j2, c50Var, o40Var, k40Var);
        this.f17305n = c1309d;
        this.f17308q = 0L;
        c1309d.f56727k.post(new Runnable() { // from class: org.telegram.utils.recorder.audio.a
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                C1309d c1309d2 = C1309d.this;
                File file3 = c1309d2.f56718b;
                o40 o40Var2 = c1309d2.f56722f;
                try {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AudioRecorderNative m21700a = AudioRecorderNative.m21700a(c1309d2.f56719c, c1309d2.f56720d, c1309d2.f56717a, c1309d2.f56718b);
                    c1309d2.f56736t = m21700a;
                    if (m21700a == null) {
                        throw new IllegalStateException("Unable to initialize native Opus recorder");
                    }
                    if (c1309d2.f56721e == c50.f7506b) {
                        AudioNoiseSuppressor m21697a = AudioNoiseSuppressor.m21697a();
                        c1309d2.f56737u = m21697a;
                        if (m21697a == null) {
                            o40Var2.m18243b("RNNoise unavailable; recording unprocessed PCM");
                        } else {
                            o40Var2.m18243b("RNNoise started: sampleRate=48000, captureFrameSamples=960");
                        }
                    }
                    long m21704d = c1309d2.f56736t.m21704d();
                    StringBuilder sb = new StringBuilder("Opus encoder started: prefix=");
                    if (file3 == null) {
                        str = "none";
                    } else {
                        str = file3.getName() + " " + c1309d2.f56719c + ".." + c1309d2.f56720d;
                    }
                    sb.append(str);
                    sb.append(", initialBytes=");
                    sb.append(m21704d);
                    sb.append(", queuedChunks=");
                    sb.append(c1309d2.f56729m.get());
                    sb.append(", elapsedMs=");
                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                    o40Var2.m18243b(sb.toString());
                    c1309d2.f56740x = SystemClock.elapsedRealtime();
                    if (m21704d > 0) {
                        k40 k40Var2 = c1309d2.f56723g;
                        ((f50) k40Var2.f36077c).m6748a((d50) k40Var2.f36076b, m21704d);
                    }
                } catch (Throwable th) {
                    if (c1309d2.f56738v == null) {
                        c1309d2.f56722f.m18242a("encoding failed", th);
                        c1309d2.f56738v = C1309d.m21707a(th);
                        c1309d2.f56730n = true;
                    }
                }
            }
        });
        c1309d.f56725i.post(new r10(c1309d, (byte) 0));
    }
}
