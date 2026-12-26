package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.telegram.messenger.MediaController;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class im9 {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public volatile boolean I;
    public long J;
    public long K;
    public long L;
    public long M;
    public long O;
    public long P;
    public int Q;
    public int R;
    public int S;
    public boolean T;
    public volatile em9 U;
    public volatile bl9 V;
    public volatile File W;
    public w14 X;
    public final tl9 Y;
    public final Context a;
    public final a40 a0;
    public final en5 b;
    public final File c;
    public final iu3 d;
    public final fm9 e;
    public final yw4 f;
    public final ok9 l;
    public final sk9 m;
    public final gm9 n;
    public final int o;
    public final dm9 p;
    public final boolean q;
    public final char r;
    public bm9 s;
    public bm9 t;
    public cm9 u;
    public dm9 v;
    public boolean x;
    public boolean y;
    public boolean z;
    public final Object g = new Object();
    public final Matrix h = new Matrix();
    public final Handler i = new Handler(Looper.getMainLooper());
    public final ExecutorService j = Executors.newSingleThreadExecutor(new w30((byte) 7));
    public final ExecutorService k = Executors.newSingleThreadExecutor(new w30((byte) 8));
    public int b0 = 1;
    public int c0 = 1;
    public float w = 1.0f;
    public long N = 1;
    public final c17 Z = new c17(this, 23);

    public im9(zl9 zl9Var) {
        byte b = 1;
        this.Y = new tl9(this, b);
        t49 t49Var = new t49((Object) this, (byte) 5);
        this.a0 = new a40(this, b);
        v();
        Context context = zl9Var.a;
        Context applicationContext = context.getApplicationContext();
        Context context2 = applicationContext == null ? context : applicationContext;
        this.a = context2;
        en5 en5Var = zl9Var.b;
        this.b = en5Var;
        File file = zl9Var.c;
        this.c = file == null ? context2.getCacheDir() : file;
        this.s = zl9Var.d;
        gm9 gm9Var = zl9Var.e;
        this.n = gm9Var;
        int i = zl9Var.h;
        this.o = i;
        cm9 cm9Var = zl9Var.f;
        dm9 dm9Var = zl9Var.g;
        this.p = dm9Var;
        this.r = (char) 60000;
        boolean z = zl9Var.i;
        boolean z2 = zl9Var.j;
        this.q = z2;
        this.d = zl9Var.k;
        this.e = zl9Var.l;
        this.f = zl9Var.m;
        sk9 sk9Var = new sk9();
        this.m = sk9Var;
        StringBuilder sb = new StringBuilder("session created: device=");
        sb.append(Build.MANUFACTURER);
        sb.append(" ");
        sb.append(Build.MODEL);
        sb.append(", sdk=");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(", output=");
        sb.append((int) gm9Var.a);
        sb.append("x");
        op2.v(sb, gm9Var.a, ", bitrate=", i, ", cameraMode=");
        sb.append(cm9Var);
        sb.append(", fps=");
        sb.append((int) dm9Var.a);
        sb.append(", composition=");
        sb.append(z);
        sb.append(", appendOnlyOutput=");
        sb.append(z2);
        sb.append(", facing=");
        sb.append(this.s);
        sb.append(", maxDurationMs=60000");
        sk9Var.b(sb.toString());
        this.l = new ok9(context2, en5Var, gm9Var, i, cm9Var, dm9Var, z, sk9Var, t49Var);
    }

    public static long f(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    public static void v() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        wdb.b("RoundVideoSession must be used from the main thread");
    }

    public final boolean a() {
        v();
        int i = this.b0;
        if (i == 10 || i == 8) {
            return false;
        }
        this.m.b("cancel requested: state=".concat(ug9.A(this.b0)));
        b(3, true);
        e();
        t();
        x(10);
        if (!this.F && !this.l.Y()) {
            i();
            return true;
        }
        this.F = true;
        this.D = true;
        return true;
    }

    public final boolean b(int i, boolean z) {
        synchronized (this.g) {
            em9 em9Var = this.U;
            if (em9Var != null && em9Var.e && !z) {
                return false;
            }
            this.I = true;
            if (em9Var != null && !em9Var.d) {
                em9Var.d = true;
                this.m.b("output generation invalidated: id=" + em9Var.a + ", reason=" + ug9.z(i) + ", availableSize=" + em9Var.c);
                this.k.execute(new sl9(this, em9Var, i, (byte) 0));
            }
            return true;
        }
    }

    public final void c(boolean z) {
        synchronized (this.g) {
            g();
            File d = d("round_video_");
            long j = this.N;
            this.N = 1 + j;
            em9 em9Var = new em9(j, d);
            this.U = em9Var;
            this.V = new bl9(d, this.n.a, z, this.q, this.m, new r78((Object) this, (Object) em9Var, (byte) 23));
            this.m.b("output generation started: id=" + j + ", includeAudio=" + z + ", file=" + d.getName());
            this.k.execute(new rl9(this, em9Var, d, (byte) 0));
        }
    }

    public final File d(String str) {
        File file = this.c;
        if (file.exists()) {
            if (!file.isDirectory()) {
                lg.f(file, "Round-video output path is not a directory: ");
                return null;
            }
        } else if (!file.mkdirs() && !file.isDirectory()) {
            lg.f(file, "Cannot create round-video output directory: ");
            return null;
        }
        return File.createTempFile(str, ".mp4", file);
    }

    public final void e() {
        this.x = false;
        ok9 ok9Var = this.l;
        ok9Var.U(0.0f);
        ok9Var.T(false);
        w(false);
    }

    public final void g() {
        if (this.I) {
            t53.c("Round-video operation was cancelled");
        }
    }

    public final void h(Exception exc) {
        int i = this.b0;
        if (i == 9 || i == 10) {
            return;
        }
        this.m.a("fatal error in state=".concat(ug9.A(this.b0)), exc);
        if (b(4, false)) {
            e();
            t();
            this.i.removeCallbacks(this.Y);
            em9 em9Var = this.U;
            if (em9Var != null) {
                this.k.execute(new sl9(this, em9Var, exc));
            }
            x(9);
            m("error");
            r rVar = (r) this.d.b;
            rVar.x();
            f84.g(exc);
            pgb pgbVar = rVar.U;
            if (pgbVar != null) {
                pgbVar.d(true);
            }
            rVar.U = null;
            if (rVar.b0) {
                rVar.b0 = false;
                rVar.Q = null;
            } else {
                MediaController.z().b0(false);
                if (rVar.i0) {
                    rVar.s(6);
                } else {
                    zk7.f(rVar.h).k(zk7.n2, Integer.valueOf(rVar.n));
                }
                rVar.w(false);
            }
            if (!this.F && !this.l.Y()) {
                i();
            } else {
                this.F = true;
                this.D = true;
            }
        }
    }

    public final void i() {
        if (this.G) {
            return;
        }
        this.G = true;
        m("cancelled");
        tl9 tl9Var = new tl9(this, (byte) 0);
        ExecutorService executorService = this.j;
        executorService.execute(tl9Var);
        this.l.L();
        this.i.removeCallbacksAndMessages(null);
        executorService.shutdown();
        this.k.shutdown();
    }

    public final long j() {
        v();
        if (this.b0 != 3) {
            return this.J;
        }
        return Math.min(this.r, (SystemClock.elapsedRealtime() + this.J) - this.K);
    }

    public final void k(em9 em9Var, int i) {
        synchronized (this.g) {
            if (em9Var.d || em9Var.e) {
                return;
            }
            em9Var.d = true;
            this.m.b("output generation invalidated: id=" + em9Var.a + ", reason=" + ug9.z(i) + ", availableSize=" + em9Var.c);
            this.k.execute(new sl9(this, em9Var, i, (byte) 1));
        }
    }

    public final boolean l() {
        long j = this.P;
        if (j <= 0) {
            j = this.J;
        }
        return j > ((long) this.r) || this.L > 0 || this.M + 10 < j;
    }

    public final void m(String str) {
        if (this.T) {
            return;
        }
        this.T = true;
        em9 em9Var = this.U;
        sk9 sk9Var = this.m;
        StringBuilder n = bi8.n("session summary: terminal=", str, ", state=");
        n.append(ug9.A(this.b0));
        n.append(", durationMs=");
        n.append(j());
        n.append(", pauses=");
        n.append(this.Q);
        n.append(", resumes=");
        n.append(this.R);
        n.append(", cameraSwitches=");
        n.append(this.S);
        n.append(", facing=");
        n.append(this.t);
        n.append(", cameraMode=");
        n.append(this.u);
        n.append(", generation=");
        n.append(em9Var == null ? 0L : em9Var.a);
        n.append(", availableSize=");
        n.append(em9Var != null ? em9Var.c : 0L);
        sk9Var.b(n.toString());
    }

    public final void n() {
        bm9 bm9Var = this.s;
        bm9 bm9Var2 = this.t;
        am9 am9Var = new am9(bm9Var, bm9Var2, this.c0, this.w);
        r rVar = (r) this.d.b;
        rVar.T = am9Var;
        if (bm9Var2 != null) {
            tdd.h.b(bm9Var2);
        }
        rVar.z();
    }

    public final void o() {
        int i = this.b0;
        long j = this.J;
        long j2 = this.K;
        long j3 = this.r;
        boolean z = this.A;
        hm9 hm9Var = new hm9(i, j, j2, j3, z, this.z, this.x);
        r rVar = (r) this.d.b;
        hm9 hm9Var2 = rVar.S;
        int i2 = rVar.h;
        int i3 = hm9Var2 == null ? 0 : hm9Var2.a;
        rVar.S = hm9Var;
        if (i3 == 3 && i != 3) {
            rVar.t(true);
        }
        rVar.x0 = Math.max(rVar.x0, j);
        if (i == 3) {
            if (!rVar.F0) {
                rVar.F0 = true;
                zk7.e().k(zk7.k1, 512);
            }
            rVar.o();
            rVar.setRecordingUiFrameClockActive(true);
            rVar.B();
            if (!rVar.i0) {
                rVar.i0 = true;
                zk7.f(i2).k(zk7.m2, Integer.valueOf(rVar.n), Boolean.FALSE);
            } else if (rVar.j0) {
                rVar.j0 = false;
                zk7.f(i2).k(zk7.q2, new Object[0]);
            }
        } else {
            rVar.setRecordingUiFrameClockActive(false);
            rVar.x.setProgress(j / hm9Var.d);
        }
        if (i == 8 || i == 9 || i == 10) {
            rVar.g();
            rVar.x();
        }
        if (i3 == 3 && i == 4) {
            rVar.s(2);
        }
        rVar.z();
        if (rVar.W != null && !rVar.a0) {
            nl.e3(new bn5(rVar, (byte) 1));
        }
        if (!z || rVar.getWindowVisibility() == 0) {
            return;
        }
        nl.e3(new bn5(rVar, (byte) 2));
    }

    public final void p() {
        w14 w14Var;
        v();
        if (this.b0 != 5 || (w14Var = this.X) == null) {
            return;
        }
        w14Var.V(false);
        z(false);
        this.X.k();
        this.d.getClass();
    }

    public final void q() {
        v();
        if (this.b0 != 3) {
            return;
        }
        this.J = j();
        this.Q++;
        this.m.b("pause requested: durationMs=" + this.J);
        e();
        this.i.removeCallbacks(this.Y);
        x(4);
        boolean Y = this.l.Y();
        this.F = Y;
        if (Y) {
            return;
        }
        h(new IllegalStateException("Unable to stop the camera segment"));
    }

    public final void r() {
        w14 w14Var;
        v();
        if (this.b0 != 5 || (w14Var = this.X) == null) {
            return;
        }
        long k = w14Var.k();
        long j = this.L;
        if (k < j || k >= this.M) {
            this.X.k1(j);
        }
        this.X.V(true);
        z(true);
    }

    public final void s() {
        v();
        int i = this.b0;
        if (i == 10) {
            if (this.G) {
                return;
            }
            i();
            return;
        }
        if (i == 7) {
            if (this.H) {
                return;
            }
            this.H = true;
            this.m.b("release deferred: output is still finishing");
            e();
            t();
            return;
        }
        if (i != 8) {
            a();
            return;
        }
        e();
        t();
        this.l.L();
        this.G = true;
        x(10);
        m("released");
        this.i.removeCallbacksAndMessages(null);
        this.j.shutdown();
        this.k.shutdown();
    }

    public final void t() {
        this.i.removeCallbacks(this.Z);
        this.A = false;
        w14 w14Var = this.X;
        if (w14Var == null) {
            return;
        }
        w14Var.p0(this.a0);
        w14 w14Var2 = this.X;
        w14Var2.y1();
        en5 en5Var = this.b;
        if (en5Var != null && en5Var == w14Var2.X) {
            w14Var2.y1();
            w14Var2.i1();
            w14Var2.q1(null);
            w14Var2.f1(0, 0);
        }
        this.X.g1();
        this.X = null;
    }

    public final void u(File file, int i, long j, long j2, boolean z, int i2) {
        long nanoTime = System.nanoTime();
        sk9 sk9Var = this.m;
        StringBuilder m = bi8.m(j, "final range remux started: range=", "..");
        m.append(j2);
        m.append(", includeAudio=");
        m.append(z);
        m.append(", reason=");
        m.append(ug9.z(i2));
        sk9Var.b(m.toString());
        g();
        k(this.U, i2);
        c(z);
        g();
        bl9 bl9Var = this.V;
        int i3 = i;
        short s = this.n.a;
        int i4 = this.o;
        if (i3 <= 0) {
            i3 = this.p.a;
        }
        ql9 a = hse.a(file, bl9Var, j, j2, z, new pl9(s, i4, i3));
        this.V.g();
        long h = this.V.h();
        sk9 sk9Var2 = this.m;
        StringBuilder m2 = bi8.m(h, "final range remux completed: durationMs=", ", requestedDurationMs=");
        m2.append(j2 - j);
        m2.append(", actualStartMs=");
        m2.append(a.a);
        m2.append(", mode=");
        m2.append(a.c);
        m2.append(", size=");
        m2.append(this.V.a.length());
        m2.append(", elapsedMs=");
        m2.append(f(nanoTime));
        sk9Var2.b(m2.toString());
        g();
        this.k.execute(new xl9(this, this.U, this.V.a, h, z));
    }

    public final void w(boolean z) {
        if (this.y != z) {
            this.y = z;
            yw4 yw4Var = this.f;
            if (yw4Var != null) {
                ((r) yw4Var.b).setScreenFlashEnabled(z);
            }
        }
    }

    public final void x(int i) {
        int i2 = this.b0;
        this.b0 = i;
        this.m.b("state: " + ug9.A(i2) + " -> " + ug9.A(i) + ", durationMs=" + j());
        o();
    }

    public final void y(float f) {
        v();
        if (this.b0 != 3 || this.z) {
            return;
        }
        this.l.U(Math.max(0.0f, Math.min(1.0f, f)));
    }

    public final void z(boolean z) {
        if (this.A == z) {
            return;
        }
        this.A = z;
        Handler handler = this.i;
        c17 c17Var = this.Z;
        handler.removeCallbacks(c17Var);
        if (z) {
            handler.post(c17Var);
        }
        this.d.getClass();
        o();
    }
}
