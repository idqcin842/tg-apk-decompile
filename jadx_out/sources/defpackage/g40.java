package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import defpackage.d40;
import defpackage.e40;
import defpackage.g40;
import defpackage.gc2;
import defpackage.l30;
import defpackage.p30;
import defpackage.v30;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import org.telegram.messenger.MediaController;
import org.telegram.utils.recorder.audio.b;
import org.telegram.utils.recorder.audio.d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g40 {
    public static final x5f H = new x5f((byte) 13);
    public static final AtomicLong I = new AtomicLong(1);
    public w14 A;
    public byte[] B;
    public l30 C;
    public final x30 D;
    public final x30 E;
    public final a40 F;
    public final Context a;
    public final File b;
    public final short c;
    public final d40 d;
    public final boolean e;
    public final ve2 f;
    public final nt6 g;
    public final p30 h;
    public d n;
    public long o;
    public long p;
    public long q;
    public long r;
    public long s;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public volatile e40 z;
    public final Handler i = new Handler(Looper.getMainLooper());
    public final ExecutorService j = Executors.newSingleThreadExecutor(new w30((byte) 0));
    public final ExecutorService k = Executors.newSingleThreadExecutor(new w30((byte) 1));
    public final Object l = new Object();
    public final ArrayList m = new ArrayList();
    public int G = 1;
    public long t = 1;

    /* JADX WARN: Type inference failed for: r6v3, types: [x30] */
    /* JADX WARN: Type inference failed for: r6v4, types: [x30] */
    public g40(b40 b40Var) {
        final byte b = 0;
        final byte b2 = 1;
        this.F = new a40(this, b);
        q();
        Context context = (Context) b40Var.b;
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        this.a = context;
        File file = (File) b40Var.c;
        this.b = file == null ? context.getCacheDir() : file;
        this.c = (short) 700;
        d40 d40Var = (d40) b40Var.d;
        this.d = d40Var;
        this.e = b40Var.a;
        this.f = (ve2) b40Var.e;
        this.g = (nt6) b40Var.f;
        p30 p30Var = new p30((c40) b40Var.g);
        this.h = p30Var;
        this.D = new Runnable(this) { // from class: x30
            public final /* synthetic */ g40 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                w14 w14Var;
                byte b3 = b;
                g40 g40Var = this.b;
                switch (b3) {
                    case 0:
                        if (g40Var.G == 3 && !g40Var.w) {
                            g40Var.w = true;
                            g40Var.h.b("maximum duration reached: durationMs=" + g40Var.j());
                            g40Var.f.getClass();
                            g40Var.n();
                            break;
                        }
                        break;
                    default:
                        if (g40Var.G == 5 && (w14Var = g40Var.A) != null && g40Var.u) {
                            long k = w14Var.k();
                            long j = g40Var.r;
                            if (k < j || k >= g40Var.s) {
                                g40Var.A.k1(j);
                            }
                            ve2 ve2Var = g40Var.f;
                            g40Var.j();
                            ve2Var.getClass();
                            g40Var.i.postDelayed(g40Var.E, 32L);
                            break;
                        }
                        break;
                }
            }
        };
        this.E = new Runnable(this) { // from class: x30
            public final /* synthetic */ g40 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                w14 w14Var;
                byte b3 = b2;
                g40 g40Var = this.b;
                switch (b3) {
                    case 0:
                        if (g40Var.G == 3 && !g40Var.w) {
                            g40Var.w = true;
                            g40Var.h.b("maximum duration reached: durationMs=" + g40Var.j());
                            g40Var.f.getClass();
                            g40Var.n();
                            break;
                        }
                        break;
                    default:
                        if (g40Var.G == 5 && (w14Var = g40Var.A) != null && g40Var.u) {
                            long k = w14Var.k();
                            long j = g40Var.r;
                            if (k < j || k >= g40Var.s) {
                                g40Var.A.k1(j);
                            }
                            ve2 ve2Var = g40Var.f;
                            g40Var.j();
                            ve2Var.getClass();
                            g40Var.i.postDelayed(g40Var.E, 32L);
                            break;
                        }
                        break;
                }
            }
        };
        p30Var.b("session created: device=" + Build.MANUFACTURER + " " + Build.MODEL + ", sdk=" + Build.VERSION.SDK_INT + ", sampleRate=48000, noiseSuppression=" + d40Var + ", minimumDurationMs=700, maximumDurationMs=0");
    }

    public static void q() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        wdb.b("AudioRecordingSession must be used on the main thread");
    }

    public static long r(long j) {
        return (j * 1000) / 48000;
    }

    public final void a(e40 e40Var, long j) {
        if (j <= 0) {
            return;
        }
        synchronized (this.l) {
            if (e40Var.d && !e40Var.e) {
                long j2 = e40Var.c;
                if (j > j2) {
                    e40Var.c = j;
                    this.k.execute(new u30(this, e40Var, j2, j - j2, (byte) 1));
                }
            }
        }
    }

    public final void b() {
        q();
        int i = this.G;
        if (i == 10 || i == 8) {
            return;
        }
        this.h.b("cancel requested: state=".concat(pw.C(this.G)));
        x30 x30Var = this.D;
        Handler handler = this.i;
        handler.removeCallbacks(x30Var);
        handler.removeCallbacks(this.E);
        p();
        k(2);
        s(10);
        d dVar = this.n;
        if (dVar != null) {
            dVar.e();
        } else {
            c();
            t();
        }
    }

    public final void c() {
        if (this.x) {
            return;
        }
        this.x = true;
        l30 l30Var = this.C;
        y30 y30Var = new y30(this, l30Var == null ? null : (File) l30Var.b, (byte) 0);
        try {
            this.j.execute(y30Var);
        } catch (RejectedExecutionException unused) {
            y30Var.run();
        }
    }

    public final e40 d() {
        File f = f();
        long j = this.t;
        this.t = 1 + j;
        e40 e40Var = new e40(j, f);
        synchronized (this.l) {
            this.z = e40Var;
            this.k.execute(new ao6((Object) this, (Object) e40Var, (Object) f, (byte) 12));
        }
        p30 p30Var = this.h;
        StringBuilder m = bi8.m(j, "output generation started: id=", ", file=");
        m.append(f.getName());
        p30Var.b(m.toString());
        return e40Var;
    }

    public final f40 e() {
        return new f40(this.G);
    }

    public final File f() {
        File file = new File(this.b, "audio_recording_voice_" + System.currentTimeMillis() + "_" + I.getAndIncrement() + ".ogg");
        synchronized (this.m) {
            this.m.add(file);
        }
        return file;
    }

    public final void g(Exception exc) {
        int i = this.G;
        if (i == 9 || i == 10 || i == 8) {
            return;
        }
        this.h.a("fatal error in state=".concat(pw.C(this.G)), exc);
        Handler handler = this.i;
        handler.removeCallbacks(this.D);
        handler.removeCallbacks(this.E);
        p();
        k(3);
        s(9);
        e40 e40Var = this.z;
        if (e40Var != null) {
            this.k.execute(new u30(this, e40Var, exc));
        }
        MediaController mediaController = ((qj6) this.f.b).a;
        ConcurrentHashMap concurrentHashMap = MediaController.W1;
        f84.e("AudioRecorderV2 failed", exc);
        zk7.f(mediaController.i1).k(zk7.n2, Integer.valueOf(mediaController.h1));
        mediaController.u(false);
        d dVar = this.n;
        if (dVar != null) {
            dVar.e();
        } else {
            c();
            t();
        }
        l("error");
    }

    public final void h() {
        q();
        int i = this.G;
        if (i == 3 || i == 5) {
            this.h.b("finish requested: state=" + pw.C(this.G) + ", durationMs=" + j() + ", trim=" + this.r + ".." + this.s);
            if (this.G == 3) {
                this.v = true;
                this.i.removeCallbacks(this.D);
                s(7);
                this.n.e();
                return;
            }
            p();
            s(7);
            final e40 e40Var = this.z;
            if (e40Var == null) {
                g(new IllegalStateException("Output generation is missing"));
                return;
            }
            long r = r(this.p);
            final long j = this.r;
            if (j == 0 && this.s == r) {
                i();
                return;
            }
            final long j2 = this.s;
            k(1);
            final e40 d = d();
            this.j.execute(new Runnable() { // from class: org.telegram.utils.recorder.audio.e
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    e40 e40Var2 = e40Var;
                    e40 e40Var3 = d;
                    long j3 = j;
                    long j4 = j2;
                    g40 g40Var = g40.this;
                    Handler handler = g40Var.i;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        String absolutePath = e40Var2.b.getAbsolutePath();
                        File file = e40Var3.b;
                        str = file.getAbsolutePath();
                        try {
                            if (!AudioRecorderNative.b(absolutePath, str, j3, j4)) {
                                throw new IllegalStateException("Unable to trim final Opus output");
                            }
                            g40Var.h.b("final trim completed: source=" + e40Var2.b.getName() + ", output=" + file.getName() + ", trim=" + j3 + ".." + j4 + ", bytes=" + file.length() + ", elapsedMs=" + (SystemClock.elapsedRealtime() - elapsedRealtime));
                            g40Var.a(e40Var3, file.length());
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

    public final void i() {
        if (this.G != 7) {
            return;
        }
        e40 e40Var = this.z;
        if (e40Var == null) {
            g(new IllegalStateException("Output generation is missing"));
            return;
        }
        long j = j();
        if (j >= this.c) {
            this.j.execute(new b(this, e40Var, j));
            return;
        }
        this.h.b("recording rejected as too short: durationMs=" + j);
        MediaController mediaController = ((qj6) this.f.b).a;
        zk7.f(mediaController.i1).k(zk7.t2, Integer.valueOf(mediaController.h1), Boolean.FALSE, Integer.valueOf((int) j));
        mediaController.u(false);
        k(2);
        s(10);
        c();
        t();
        l("too_short");
    }

    public final long j() {
        q();
        return r(this.p + this.q);
    }

    public final void k(int i) {
        synchronized (this.l) {
            e40 e40Var = this.z;
            if (e40Var == null || !e40Var.d || e40Var.e) {
                return;
            }
            e40Var.d = false;
            this.k.execute(new u30(this, e40Var, i));
            p30 p30Var = this.h;
            StringBuilder sb = new StringBuilder("output generation invalidated: id=");
            sb.append(e40Var.a);
            sb.append(", reason=");
            sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "ERROR" : "CANCELLED" : "REBUILT");
            p30Var.b(sb.toString());
        }
    }

    public final void l(String str) {
        if (this.y) {
            return;
        }
        this.y = true;
        StringBuilder n = bi8.n("session summary: terminal=", str, ", durationMs=");
        n.append(r(this.p + this.q));
        n.append(", generations=");
        n.append(this.t - 1);
        this.h.b(n.toString());
    }

    public final void m() {
        f40 e = e();
        ve2 ve2Var = this.f;
        MediaController mediaController = ((qj6) ve2Var.b).a;
        int i = e.a;
        t30 t30Var = (t30) ve2Var.c;
        g40 g40Var = t30Var.b;
        int i2 = t30Var.f;
        t30Var.f = i;
        if (i == 3) {
            if (!t30Var.g) {
                if (i2 == 2) {
                    System.currentTimeMillis();
                    ConcurrentHashMap concurrentHashMap = MediaController.W1;
                    if (!mediaController.J1) {
                        zk7.f(mediaController.i1).k(zk7.m2, Integer.valueOf(mediaController.h1), Boolean.TRUE);
                    }
                } else if (i2 == 6) {
                    mediaController.b0(true);
                    zk7.f(mediaController.i1).k(zk7.q2, new Object[0]);
                }
            }
            if (t30Var.g && (i == 3 || i == 5)) {
                t30Var.g = false;
                g40Var.h();
            }
            if (!t30Var.i || t30Var.g) {
                return;
            }
            t30Var.i = false;
            g40Var.n();
        }
    }

    public final boolean n() {
        q();
        if (this.G != 3 || this.n == null) {
            return false;
        }
        this.h.b("pause requested: durationMs=" + j());
        this.i.removeCallbacks(this.D);
        s(4);
        this.n.e();
        return true;
    }

    public final void o() {
        q();
        int i = this.G;
        if (i == 10) {
            return;
        }
        if (i != 8) {
            b();
            return;
        }
        p();
        c();
        s(10);
        l("released");
    }

    public final void p() {
        this.i.removeCallbacks(this.E);
        this.u = false;
        w14 w14Var = this.A;
        if (w14Var != null) {
            w14Var.p0(this.F);
            this.A.g1();
            this.A = null;
        }
    }

    public final void s(int i) {
        int i2 = this.G;
        if (i2 == i) {
            return;
        }
        this.G = i;
        this.h.b("state: " + pw.C(i2) + " -> " + pw.C(i) + ", durationMs=" + r(this.p + this.q));
        m();
    }

    public final void t() {
        this.j.shutdown();
        this.k.shutdown();
    }

    public final void u(long j, long j2, File file) {
        long j3 = this.o + 1;
        this.o = j3;
        e40 e40Var = this.z;
        if (e40Var == null) {
            g(new IllegalStateException("Output generation is missing"));
            return;
        }
        File file2 = e40Var.b;
        d40 d40Var = this.d;
        p30 p30Var = this.h;
        l30 l30Var = new l30();
        l30Var.c = this;
        l30Var.a = j3;
        l30Var.b = e40Var;
        final d dVar = new d(file2, file, j, j2, d40Var, p30Var, l30Var);
        this.n = dVar;
        this.q = 0L;
        dVar.k.post(new Runnable() { // from class: org.telegram.utils.recorder.audio.a
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                d dVar2 = d.this;
                File file3 = dVar2.b;
                p30 p30Var2 = dVar2.f;
                try {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AudioRecorderNative a = AudioRecorderNative.a(dVar2.c, dVar2.d, dVar2.a, dVar2.b);
                    dVar2.t = a;
                    if (a == null) {
                        throw new IllegalStateException("Unable to initialize native Opus recorder");
                    }
                    if (dVar2.e == d40.b) {
                        AudioNoiseSuppressor a2 = AudioNoiseSuppressor.a();
                        dVar2.u = a2;
                        if (a2 == null) {
                            p30Var2.b("RNNoise unavailable; recording unprocessed PCM");
                        } else {
                            p30Var2.b("RNNoise started: sampleRate=48000, captureFrameSamples=960");
                        }
                    }
                    long d = dVar2.t.d();
                    StringBuilder sb = new StringBuilder("Opus encoder started: prefix=");
                    if (file3 == null) {
                        str = "none";
                    } else {
                        str = file3.getName() + " " + dVar2.c + ".." + dVar2.d;
                    }
                    sb.append(str);
                    sb.append(", initialBytes=");
                    sb.append(d);
                    sb.append(", queuedChunks=");
                    sb.append(dVar2.m.get());
                    sb.append(", elapsedMs=");
                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                    p30Var2.b(sb.toString());
                    dVar2.x = SystemClock.elapsedRealtime();
                    if (d > 0) {
                        l30 l30Var2 = dVar2.g;
                        ((g40) l30Var2.c).a((e40) l30Var2.b, d);
                    }
                } catch (Throwable th) {
                    if (dVar2.v == null) {
                        dVar2.f.a("encoding failed", th);
                        dVar2.v = d.a(th);
                        dVar2.n = true;
                    }
                }
            }
        });
        dVar.i.post(new x00(dVar, (byte) 0));
    }
}
