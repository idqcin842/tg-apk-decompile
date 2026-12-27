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
import org.telegram.utils.recorder.audio.C1314d;
import org.telegram.utils.recorder.audio.RunnableC1312b;
import p000.d40;
import p000.e40;
import p000.g40;
import p000.gc2;
import p000.l30;
import p000.p30;
import p000.v30;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g40 {

    /* renamed from: H */
    public static final x5f f20400H = new x5f((byte) 13);

    /* renamed from: I */
    public static final AtomicLong f20401I = new AtomicLong(1);

    /* renamed from: A */
    public w14 f20402A;

    /* renamed from: B */
    public byte[] f20403B;

    /* renamed from: C */
    public l30 f20404C;

    /* renamed from: D */
    public final x30 f20405D;

    /* renamed from: E */
    public final x30 f20406E;

    /* renamed from: F */
    public final a40 f20407F;

    /* renamed from: a */
    public final Context f20409a;

    /* renamed from: b */
    public final File f20410b;

    /* renamed from: c */
    public final short f20411c;

    /* renamed from: d */
    public final d40 f20412d;

    /* renamed from: e */
    public final boolean f20413e;

    /* renamed from: f */
    public final ve2 f20414f;

    /* renamed from: g */
    public final nt6 f20415g;

    /* renamed from: h */
    public final p30 f20416h;

    /* renamed from: n */
    public C1314d f20422n;

    /* renamed from: o */
    public long f20423o;

    /* renamed from: p */
    public long f20424p;

    /* renamed from: q */
    public long f20425q;

    /* renamed from: r */
    public long f20426r;

    /* renamed from: s */
    public long f20427s;

    /* renamed from: u */
    public boolean f20429u;

    /* renamed from: v */
    public boolean f20430v;

    /* renamed from: w */
    public boolean f20431w;

    /* renamed from: x */
    public boolean f20432x;

    /* renamed from: y */
    public boolean f20433y;

    /* renamed from: z */
    public volatile e40 f20434z;

    /* renamed from: i */
    public final Handler f20417i = new Handler(Looper.getMainLooper());

    /* renamed from: j */
    public final ExecutorService f20418j = Executors.newSingleThreadExecutor(new w30((byte) 0));

    /* renamed from: k */
    public final ExecutorService f20419k = Executors.newSingleThreadExecutor(new w30((byte) 1));

    /* renamed from: l */
    public final Object f20420l = new Object();

    /* renamed from: m */
    public final ArrayList f20421m = new ArrayList();

    /* renamed from: G */
    public int f20408G = 1;

    /* renamed from: t */
    public long f20428t = 1;

    /* JADX WARN: Type inference failed for: r6v3, types: [x30] */
    /* JADX WARN: Type inference failed for: r6v4, types: [x30] */
    public g40(b40 b40Var) {
        final byte b = 0;
        final byte b2 = 1;
        this.f20407F = new a40(this, b);
        m8289q();
        Context context = (Context) b40Var.f4479b;
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        this.f20409a = context;
        File file = (File) b40Var.f4480c;
        this.f20410b = file == null ? context.getCacheDir() : file;
        this.f20411c = (short) 700;
        d40 d40Var = (d40) b40Var.f4481d;
        this.f20412d = d40Var;
        this.f20413e = b40Var.f4478a;
        this.f20414f = (ve2) b40Var.f4482e;
        this.f20415g = (nt6) b40Var.f4483f;
        p30 p30Var = new p30((c40) b40Var.f4484g);
        this.f20416h = p30Var;
        this.f20405D = new Runnable(this) { // from class: x30

            /* renamed from: b */
            public final /* synthetic */ g40 f82369b;

            {
                this.f82369b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                w14 w14Var;
                byte b3 = b;
                g40 g40Var = this.f82369b;
                switch (b3) {
                    case 0:
                        if (g40Var.f20408G == 3 && !g40Var.f20431w) {
                            g40Var.f20431w = true;
                            g40Var.f20416h.m21471b("maximum duration reached: durationMs=" + g40Var.m8300j());
                            g40Var.f20414f.getClass();
                            g40Var.m8304n();
                            break;
                        }
                        break;
                    default:
                        if (g40Var.f20408G == 5 && (w14Var = g40Var.f20402A) != null && g40Var.f20429u) {
                            long mo13992k = w14Var.mo13992k();
                            long j = g40Var.f20426r;
                            if (mo13992k < j || mo13992k >= g40Var.f20427s) {
                                g40Var.f20402A.m29200k1(j);
                            }
                            ve2 ve2Var = g40Var.f20414f;
                            g40Var.m8300j();
                            ve2Var.getClass();
                            g40Var.f20417i.postDelayed(g40Var.f20406E, 32L);
                            break;
                        }
                        break;
                }
            }
        };
        this.f20406E = new Runnable(this) { // from class: x30

            /* renamed from: b */
            public final /* synthetic */ g40 f82369b;

            {
                this.f82369b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                w14 w14Var;
                byte b3 = b2;
                g40 g40Var = this.f82369b;
                switch (b3) {
                    case 0:
                        if (g40Var.f20408G == 3 && !g40Var.f20431w) {
                            g40Var.f20431w = true;
                            g40Var.f20416h.m21471b("maximum duration reached: durationMs=" + g40Var.m8300j());
                            g40Var.f20414f.getClass();
                            g40Var.m8304n();
                            break;
                        }
                        break;
                    default:
                        if (g40Var.f20408G == 5 && (w14Var = g40Var.f20402A) != null && g40Var.f20429u) {
                            long mo13992k = w14Var.mo13992k();
                            long j = g40Var.f20426r;
                            if (mo13992k < j || mo13992k >= g40Var.f20427s) {
                                g40Var.f20402A.m29200k1(j);
                            }
                            ve2 ve2Var = g40Var.f20414f;
                            g40Var.m8300j();
                            ve2Var.getClass();
                            g40Var.f20417i.postDelayed(g40Var.f20406E, 32L);
                            break;
                        }
                        break;
                }
            }
        };
        p30Var.m21471b("session created: device=" + Build.MANUFACTURER + " " + Build.MODEL + ", sdk=" + Build.VERSION.SDK_INT + ", sampleRate=48000, noiseSuppression=" + d40Var + ", minimumDurationMs=700, maximumDurationMs=0");
    }

    /* renamed from: q */
    public static void m8289q() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        wdb.m29485b("AudioRecordingSession must be used on the main thread");
    }

    /* renamed from: r */
    public static long m8290r(long j) {
        return (j * 1000) / 48000;
    }

    /* renamed from: a */
    public final void m8291a(e40 e40Var, long j) {
        if (j <= 0) {
            return;
        }
        synchronized (this.f20420l) {
            if (e40Var.f14409d && !e40Var.f14410e) {
                long j2 = e40Var.f14408c;
                if (j > j2) {
                    e40Var.f14408c = j;
                    this.f20419k.execute(new u30(this, e40Var, j2, j - j2, (byte) 1));
                }
            }
        }
    }

    /* renamed from: b */
    public final void m8292b() {
        m8289q();
        int i = this.f20408G;
        if (i == 10 || i == 8) {
            return;
        }
        this.f20416h.m21471b("cancel requested: state=".concat(AbstractC1442pw.m22197C(this.f20408G)));
        x30 x30Var = this.f20405D;
        Handler handler = this.f20417i;
        handler.removeCallbacks(x30Var);
        handler.removeCallbacks(this.f20406E);
        m8306p();
        m8301k(2);
        m8307s(10);
        C1314d c1314d = this.f20422n;
        if (c1314d != null) {
            c1314d.m20681e();
        } else {
            m8293c();
            m8308t();
        }
    }

    /* renamed from: c */
    public final void m8293c() {
        if (this.f20432x) {
            return;
        }
        this.f20432x = true;
        l30 l30Var = this.f20404C;
        y30 y30Var = new y30(this, l30Var == null ? null : (File) l30Var.f38306b, (byte) 0);
        try {
            this.f20418j.execute(y30Var);
        } catch (RejectedExecutionException unused) {
            y30Var.run();
        }
    }

    /* renamed from: d */
    public final e40 m8294d() {
        File m8296f = m8296f();
        long j = this.f20428t;
        this.f20428t = 1 + j;
        e40 e40Var = new e40(j, m8296f);
        synchronized (this.f20420l) {
            this.f20434z = e40Var;
            this.f20419k.execute(new ao6((Object) this, (Object) e40Var, (Object) m8296f, (byte) 12));
        }
        p30 p30Var = this.f20416h;
        StringBuilder m2824m = bi8.m2824m(j, "output generation started: id=", ", file=");
        m2824m.append(m8296f.getName());
        p30Var.m21471b(m2824m.toString());
        return e40Var;
    }

    /* renamed from: e */
    public final f40 m8295e() {
        return new f40(this.f20408G);
    }

    /* renamed from: f */
    public final File m8296f() {
        File file = new File(this.f20410b, "audio_recording_voice_" + System.currentTimeMillis() + "_" + f20401I.getAndIncrement() + ".ogg");
        synchronized (this.f20421m) {
            this.f20421m.add(file);
        }
        return file;
    }

    /* renamed from: g */
    public final void m8297g(Exception exc) {
        int i = this.f20408G;
        if (i == 9 || i == 10 || i == 8) {
            return;
        }
        this.f20416h.m21470a("fatal error in state=".concat(AbstractC1442pw.m22197C(this.f20408G)), exc);
        Handler handler = this.f20417i;
        handler.removeCallbacks(this.f20405D);
        handler.removeCallbacks(this.f20406E);
        m8306p();
        m8301k(3);
        m8307s(9);
        e40 e40Var = this.f20434z;
        if (e40Var != null) {
            this.f20419k.execute(new u30(this, e40Var, exc));
        }
        MediaController mediaController = ((qj6) this.f20414f.f75834b).f60032a;
        ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
        f84.m7250e("AudioRecorderV2 failed", exc);
        zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90761n2, Integer.valueOf(mediaController.f50077h1));
        mediaController.m18104u(false);
        C1314d c1314d = this.f20422n;
        if (c1314d != null) {
            c1314d.m20681e();
        } else {
            m8293c();
            m8308t();
        }
        m8302l("error");
    }

    /* renamed from: h */
    public final void m8298h() {
        m8289q();
        int i = this.f20408G;
        if (i == 3 || i == 5) {
            this.f20416h.m21471b("finish requested: state=" + AbstractC1442pw.m22197C(this.f20408G) + ", durationMs=" + m8300j() + ", trim=" + this.f20426r + ".." + this.f20427s);
            if (this.f20408G == 3) {
                this.f20430v = true;
                this.f20417i.removeCallbacks(this.f20405D);
                m8307s(7);
                this.f20422n.m20681e();
                return;
            }
            m8306p();
            m8307s(7);
            final e40 e40Var = this.f20434z;
            if (e40Var == null) {
                m8297g(new IllegalStateException("Output generation is missing"));
                return;
            }
            long m8290r = m8290r(this.f20424p);
            final long j = this.f20426r;
            if (j == 0 && this.f20427s == m8290r) {
                m8299i();
                return;
            }
            final long j2 = this.f20427s;
            m8301k(1);
            final e40 m8294d = m8294d();
            this.f20418j.execute(new Runnable() { // from class: org.telegram.utils.recorder.audio.e
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    e40 e40Var2 = e40Var;
                    e40 e40Var3 = m8294d;
                    long j3 = j;
                    long j4 = j2;
                    g40 g40Var = g40.this;
                    Handler handler = g40Var.f20417i;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        String absolutePath = e40Var2.f14407b.getAbsolutePath();
                        File file = e40Var3.f14407b;
                        str = file.getAbsolutePath();
                        try {
                            if (!AudioRecorderNative.m20671b(absolutePath, str, j3, j4)) {
                                throw new IllegalStateException("Unable to trim final Opus output");
                            }
                            g40Var.f20416h.m21471b("final trim completed: source=" + e40Var2.f14407b.getName() + ", output=" + file.getName() + ", trim=" + j3 + ".." + j4 + ", bytes=" + file.length() + ", elapsedMs=" + (SystemClock.elapsedRealtime() - elapsedRealtime));
                            g40Var.m8291a(e40Var3, file.length());
                            handler.post(new v30(g40Var, j4, j3, (byte) 0));
                        } catch (Throwable th) {
                            th = th;
                            handler.post(new gc2(str, th, (byte) 29));
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str = g40Var;
                    }
                }
            });
        }
    }

    /* renamed from: i */
    public final void m8299i() {
        if (this.f20408G != 7) {
            return;
        }
        e40 e40Var = this.f20434z;
        if (e40Var == null) {
            m8297g(new IllegalStateException("Output generation is missing"));
            return;
        }
        long m8300j = m8300j();
        if (m8300j >= this.f20411c) {
            this.f20418j.execute(new RunnableC1312b(this, e40Var, m8300j));
            return;
        }
        this.f20416h.m21471b("recording rejected as too short: durationMs=" + m8300j);
        MediaController mediaController = ((qj6) this.f20414f.f75834b).f60032a;
        zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90801t2, Integer.valueOf(mediaController.f50077h1), Boolean.FALSE, Integer.valueOf((int) m8300j));
        mediaController.m18104u(false);
        m8301k(2);
        m8307s(10);
        m8293c();
        m8308t();
        m8302l("too_short");
    }

    /* renamed from: j */
    public final long m8300j() {
        m8289q();
        return m8290r(this.f20424p + this.f20425q);
    }

    /* renamed from: k */
    public final void m8301k(int i) {
        synchronized (this.f20420l) {
            e40 e40Var = this.f20434z;
            if (e40Var == null || !e40Var.f14409d || e40Var.f14410e) {
                return;
            }
            e40Var.f14409d = false;
            this.f20419k.execute(new u30(this, e40Var, i));
            p30 p30Var = this.f20416h;
            StringBuilder sb = new StringBuilder("output generation invalidated: id=");
            sb.append(e40Var.f14406a);
            sb.append(", reason=");
            sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "ERROR" : "CANCELLED" : "REBUILT");
            p30Var.m21471b(sb.toString());
        }
    }

    /* renamed from: l */
    public final void m8302l(String str) {
        if (this.f20433y) {
            return;
        }
        this.f20433y = true;
        StringBuilder m2825n = bi8.m2825n("session summary: terminal=", str, ", durationMs=");
        m2825n.append(m8290r(this.f20424p + this.f20425q));
        m2825n.append(", generations=");
        m2825n.append(this.f20428t - 1);
        this.f20416h.m21471b(m2825n.toString());
    }

    /* renamed from: m */
    public final void m8303m() {
        f40 m8295e = m8295e();
        ve2 ve2Var = this.f20414f;
        MediaController mediaController = ((qj6) ve2Var.f75834b).f60032a;
        int i = m8295e.f17288a;
        t30 t30Var = (t30) ve2Var.f75835c;
        g40 g40Var = t30Var.f69174b;
        int i2 = t30Var.f69178f;
        t30Var.f69178f = i;
        if (i == 3) {
            if (!t30Var.f69179g) {
                if (i2 == 2) {
                    System.currentTimeMillis();
                    ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                    if (!mediaController.f50010J1) {
                        zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90755m2, Integer.valueOf(mediaController.f50077h1), Boolean.TRUE);
                    }
                } else if (i2 == 6) {
                    mediaController.m18076b0(true);
                    zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90780q2, new Object[0]);
                }
            }
            if (t30Var.f69179g && (i == 3 || i == 5)) {
                t30Var.f69179g = false;
                g40Var.m8298h();
            }
            if (!t30Var.f69181i || t30Var.f69179g) {
                return;
            }
            t30Var.f69181i = false;
            g40Var.m8304n();
        }
    }

    /* renamed from: n */
    public final boolean m8304n() {
        m8289q();
        if (this.f20408G != 3 || this.f20422n == null) {
            return false;
        }
        this.f20416h.m21471b("pause requested: durationMs=" + m8300j());
        this.f20417i.removeCallbacks(this.f20405D);
        m8307s(4);
        this.f20422n.m20681e();
        return true;
    }

    /* renamed from: o */
    public final void m8305o() {
        m8289q();
        int i = this.f20408G;
        if (i == 10) {
            return;
        }
        if (i != 8) {
            m8292b();
            return;
        }
        m8306p();
        m8293c();
        m8307s(10);
        m8302l("released");
    }

    /* renamed from: p */
    public final void m8306p() {
        this.f20417i.removeCallbacks(this.f20406E);
        this.f20429u = false;
        w14 w14Var = this.f20402A;
        if (w14Var != null) {
            w14Var.mo14003p0(this.f20407F);
            this.f20402A.m29196g1();
            this.f20402A = null;
        }
    }

    /* renamed from: s */
    public final void m8307s(int i) {
        int i2 = this.f20408G;
        if (i2 == i) {
            return;
        }
        this.f20408G = i;
        this.f20416h.m21471b("state: " + AbstractC1442pw.m22197C(i2) + " -> " + AbstractC1442pw.m22197C(i) + ", durationMs=" + m8290r(this.f20424p + this.f20425q));
        m8303m();
    }

    /* renamed from: t */
    public final void m8308t() {
        this.f20418j.shutdown();
        this.f20419k.shutdown();
    }

    /* renamed from: u */
    public final void m8309u(long j, long j2, File file) {
        long j3 = this.f20423o + 1;
        this.f20423o = j3;
        e40 e40Var = this.f20434z;
        if (e40Var == null) {
            m8297g(new IllegalStateException("Output generation is missing"));
            return;
        }
        File file2 = e40Var.f14407b;
        d40 d40Var = this.f20412d;
        p30 p30Var = this.f20416h;
        l30 l30Var = new l30();
        l30Var.f38307c = this;
        l30Var.f38305a = j3;
        l30Var.f38306b = e40Var;
        final C1314d c1314d = new C1314d(file2, file, j, j2, d40Var, p30Var, l30Var);
        this.f20422n = c1314d;
        this.f20425q = 0L;
        c1314d.f54851k.post(new Runnable() { // from class: org.telegram.utils.recorder.audio.a
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                C1314d c1314d2 = C1314d.this;
                File file3 = c1314d2.f54842b;
                p30 p30Var2 = c1314d2.f54846f;
                try {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AudioRecorderNative m20670a = AudioRecorderNative.m20670a(c1314d2.f54843c, c1314d2.f54844d, c1314d2.f54841a, c1314d2.f54842b);
                    c1314d2.f54860t = m20670a;
                    if (m20670a == null) {
                        throw new IllegalStateException("Unable to initialize native Opus recorder");
                    }
                    if (c1314d2.f54845e == d40.f11132b) {
                        AudioNoiseSuppressor m20667a = AudioNoiseSuppressor.m20667a();
                        c1314d2.f54861u = m20667a;
                        if (m20667a == null) {
                            p30Var2.m21471b("RNNoise unavailable; recording unprocessed PCM");
                        } else {
                            p30Var2.m21471b("RNNoise started: sampleRate=48000, captureFrameSamples=960");
                        }
                    }
                    long m20674d = c1314d2.f54860t.m20674d();
                    StringBuilder sb = new StringBuilder("Opus encoder started: prefix=");
                    if (file3 == null) {
                        str = "none";
                    } else {
                        str = file3.getName() + " " + c1314d2.f54843c + ".." + c1314d2.f54844d;
                    }
                    sb.append(str);
                    sb.append(", initialBytes=");
                    sb.append(m20674d);
                    sb.append(", queuedChunks=");
                    sb.append(c1314d2.f54853m.get());
                    sb.append(", elapsedMs=");
                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                    p30Var2.m21471b(sb.toString());
                    c1314d2.f54864x = SystemClock.elapsedRealtime();
                    if (m20674d > 0) {
                        l30 l30Var2 = c1314d2.f54847g;
                        ((g40) l30Var2.f38307c).m8291a((e40) l30Var2.f38306b, m20674d);
                    }
                } catch (Throwable th) {
                    if (c1314d2.f54862v == null) {
                        c1314d2.f54846f.m21470a("encoding failed", th);
                        c1314d2.f54862v = C1314d.m20677a(th);
                        c1314d2.f54854n = true;
                    }
                }
            }
        });
        c1314d.f54849i.post(new x00(c1314d, (byte) 0));
    }
}
