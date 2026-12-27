package p000;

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
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class im9 {

    /* renamed from: A */
    public boolean f30414A;

    /* renamed from: B */
    public boolean f30415B;

    /* renamed from: C */
    public boolean f30416C;

    /* renamed from: D */
    public boolean f30417D;

    /* renamed from: E */
    public boolean f30418E;

    /* renamed from: F */
    public boolean f30419F;

    /* renamed from: G */
    public boolean f30420G;

    /* renamed from: H */
    public boolean f30421H;

    /* renamed from: I */
    public volatile boolean f30422I;

    /* renamed from: J */
    public long f30423J;

    /* renamed from: K */
    public long f30424K;

    /* renamed from: L */
    public long f30425L;

    /* renamed from: M */
    public long f30426M;

    /* renamed from: O */
    public long f30428O;

    /* renamed from: P */
    public long f30429P;

    /* renamed from: Q */
    public int f30430Q;

    /* renamed from: R */
    public int f30431R;

    /* renamed from: S */
    public int f30432S;

    /* renamed from: T */
    public boolean f30433T;

    /* renamed from: U */
    public volatile em9 f30434U;

    /* renamed from: V */
    public volatile bl9 f30435V;

    /* renamed from: W */
    public volatile File f30436W;

    /* renamed from: X */
    public w14 f30437X;

    /* renamed from: Y */
    public final tl9 f30438Y;

    /* renamed from: a */
    public final Context f30440a;

    /* renamed from: a0 */
    public final a40 f30441a0;

    /* renamed from: b */
    public final en5 f30442b;

    /* renamed from: c */
    public final File f30444c;

    /* renamed from: d */
    public final iu3 f30446d;

    /* renamed from: e */
    public final fm9 f30447e;

    /* renamed from: f */
    public final yw4 f30448f;

    /* renamed from: l */
    public final ok9 f30454l;

    /* renamed from: m */
    public final sk9 f30455m;

    /* renamed from: n */
    public final gm9 f30456n;

    /* renamed from: o */
    public final int f30457o;

    /* renamed from: p */
    public final dm9 f30458p;

    /* renamed from: q */
    public final boolean f30459q;

    /* renamed from: r */
    public final char f30460r;

    /* renamed from: s */
    public bm9 f30461s;

    /* renamed from: t */
    public bm9 f30462t;

    /* renamed from: u */
    public cm9 f30463u;

    /* renamed from: v */
    public dm9 f30464v;

    /* renamed from: x */
    public boolean f30466x;

    /* renamed from: y */
    public boolean f30467y;

    /* renamed from: z */
    public boolean f30468z;

    /* renamed from: g */
    public final Object f30449g = new Object();

    /* renamed from: h */
    public final Matrix f30450h = new Matrix();

    /* renamed from: i */
    public final Handler f30451i = new Handler(Looper.getMainLooper());

    /* renamed from: j */
    public final ExecutorService f30452j = Executors.newSingleThreadExecutor(new w30((byte) 7));

    /* renamed from: k */
    public final ExecutorService f30453k = Executors.newSingleThreadExecutor(new w30((byte) 8));

    /* renamed from: b0 */
    public int f30443b0 = 1;

    /* renamed from: c0 */
    public int f30445c0 = 1;

    /* renamed from: w */
    public float f30465w = 1.0f;

    /* renamed from: N */
    public long f30427N = 1;

    /* renamed from: Z */
    public final c17 f30439Z = new c17(this, 23);

    public im9(zl9 zl9Var) {
        byte b = 1;
        this.f30438Y = new tl9(this, b);
        t49 t49Var = new t49((Object) this, (byte) 5);
        this.f30441a0 = new a40(this, b);
        m11861v();
        Context context = zl9Var.f90906a;
        Context applicationContext = context.getApplicationContext();
        Context context2 = applicationContext == null ? context : applicationContext;
        this.f30440a = context2;
        en5 en5Var = zl9Var.f90907b;
        this.f30442b = en5Var;
        File file = zl9Var.f90908c;
        this.f30444c = file == null ? context2.getCacheDir() : file;
        this.f30461s = zl9Var.f90909d;
        gm9 gm9Var = zl9Var.f90910e;
        this.f30456n = gm9Var;
        int i = zl9Var.f90913h;
        this.f30457o = i;
        cm9 cm9Var = zl9Var.f90911f;
        dm9 dm9Var = zl9Var.f90912g;
        this.f30458p = dm9Var;
        this.f30460r = (char) 60000;
        boolean z = zl9Var.f90914i;
        boolean z2 = zl9Var.f90915j;
        this.f30459q = z2;
        this.f30446d = zl9Var.f90916k;
        this.f30447e = zl9Var.f90917l;
        this.f30448f = zl9Var.f90918m;
        sk9 sk9Var = new sk9();
        this.f30455m = sk9Var;
        StringBuilder sb = new StringBuilder("session created: device=");
        sb.append(Build.MANUFACTURER);
        sb.append(" ");
        sb.append(Build.MODEL);
        sb.append(", sdk=");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(", output=");
        sb.append((int) gm9Var.f24456a);
        sb.append("x");
        op2.m17889v(sb, gm9Var.f24456a, ", bitrate=", i, ", cameraMode=");
        sb.append(cm9Var);
        sb.append(", fps=");
        sb.append((int) dm9Var.f13192a);
        sb.append(", composition=");
        sb.append(z);
        sb.append(", appendOnlyOutput=");
        sb.append(z2);
        sb.append(", facing=");
        sb.append(this.f30461s);
        sb.append(", maxDurationMs=60000");
        sk9Var.m24773b(sb.toString());
        this.f30454l = new ok9(context2, en5Var, gm9Var, i, cm9Var, dm9Var, z, sk9Var, t49Var);
    }

    /* renamed from: f */
    public static long m11860f(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    /* renamed from: v */
    public static void m11861v() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        wdb.m29485b("RoundVideoSession must be used from the main thread");
    }

    /* renamed from: a */
    public final boolean m11862a() {
        m11861v();
        int i = this.f30443b0;
        if (i == 10 || i == 8) {
            return false;
        }
        this.f30455m.m24773b("cancel requested: state=".concat(ug9.m26540A(this.f30443b0)));
        m11863b(3, true);
        m11866e();
        m11880t();
        m11883x(10);
        if (!this.f30419F && !this.f30454l.m17794Y()) {
            m11869i();
            return true;
        }
        this.f30419F = true;
        this.f30417D = true;
        return true;
    }

    /* renamed from: b */
    public final boolean m11863b(int i, boolean z) {
        synchronized (this.f30449g) {
            em9 em9Var = this.f30434U;
            if (em9Var != null && em9Var.f15869e && !z) {
                return false;
            }
            this.f30422I = true;
            if (em9Var != null && !em9Var.f15868d) {
                em9Var.f15868d = true;
                this.f30455m.m24773b("output generation invalidated: id=" + em9Var.f15865a + ", reason=" + ug9.m26566z(i) + ", availableSize=" + em9Var.f15867c);
                this.f30453k.execute(new sl9(this, em9Var, i, (byte) 0));
            }
            return true;
        }
    }

    /* renamed from: c */
    public final void m11864c(boolean z) {
        synchronized (this.f30449g) {
            m11867g();
            File m11865d = m11865d("round_video_");
            long j = this.f30427N;
            this.f30427N = 1 + j;
            em9 em9Var = new em9(j, m11865d);
            this.f30434U = em9Var;
            this.f30435V = new bl9(m11865d, this.f30456n.f24456a, z, this.f30459q, this.f30455m, new r78((Object) this, (Object) em9Var, (byte) 23));
            this.f30455m.m24773b("output generation started: id=" + j + ", includeAudio=" + z + ", file=" + m11865d.getName());
            this.f30453k.execute(new rl9(this, em9Var, m11865d, (byte) 0));
        }
    }

    /* renamed from: d */
    public final File m11865d(String str) {
        File file = this.f30444c;
        if (file.exists()) {
            if (!file.isDirectory()) {
                C1018lg.m14851f(file, "Round-video output path is not a directory: ");
                return null;
            }
        } else if (!file.mkdirs() && !file.isDirectory()) {
            C1018lg.m14851f(file, "Cannot create round-video output directory: ");
            return null;
        }
        return File.createTempFile(str, ".mp4", file);
    }

    /* renamed from: e */
    public final void m11866e() {
        this.f30466x = false;
        ok9 ok9Var = this.f30454l;
        ok9Var.m17791U(0.0f);
        ok9Var.m17790T(false);
        m11882w(false);
    }

    /* renamed from: g */
    public final void m11867g() {
        if (this.f30422I) {
            t53.m25527c("Round-video operation was cancelled");
        }
    }

    /* renamed from: h */
    public final void m11868h(Exception exc) {
        int i = this.f30443b0;
        if (i == 9 || i == 10) {
            return;
        }
        this.f30455m.m24772a("fatal error in state=".concat(ug9.m26540A(this.f30443b0)), exc);
        if (m11863b(4, false)) {
            m11866e();
            m11880t();
            this.f30451i.removeCallbacks(this.f30438Y);
            em9 em9Var = this.f30434U;
            if (em9Var != null) {
                this.f30453k.execute(new sl9(this, em9Var, exc));
            }
            m11883x(9);
            m11873m("error");
            C1259r c1259r = (C1259r) this.f30446d.f31254b;
            c1259r.m19306x();
            f84.m7252g(exc);
            pgb pgbVar = c1259r.f52388U;
            if (pgbVar != null) {
                pgbVar.m21832d(true);
            }
            c1259r.f52388U = null;
            if (c1259r.f52392b0) {
                c1259r.f52392b0 = false;
                c1259r.f52384Q = null;
            } else {
                MediaController.m18040z().m18076b0(false);
                if (c1259r.f52401i0) {
                    c1259r.m19301s(6);
                } else {
                    zk7.m32464f(c1259r.f52399h).m32473k(zk7.f90761n2, Integer.valueOf(c1259r.f52406n));
                }
                c1259r.m19305w(false);
            }
            if (!this.f30419F && !this.f30454l.m17794Y()) {
                m11869i();
            } else {
                this.f30419F = true;
                this.f30417D = true;
            }
        }
    }

    /* renamed from: i */
    public final void m11869i() {
        if (this.f30420G) {
            return;
        }
        this.f30420G = true;
        m11873m("cancelled");
        tl9 tl9Var = new tl9(this, (byte) 0);
        ExecutorService executorService = this.f30452j;
        executorService.execute(tl9Var);
        this.f30454l.m17783L();
        this.f30451i.removeCallbacksAndMessages(null);
        executorService.shutdown();
        this.f30453k.shutdown();
    }

    /* renamed from: j */
    public final long m11870j() {
        m11861v();
        if (this.f30443b0 != 3) {
            return this.f30423J;
        }
        return Math.min(this.f30460r, (SystemClock.elapsedRealtime() + this.f30423J) - this.f30424K);
    }

    /* renamed from: k */
    public final void m11871k(em9 em9Var, int i) {
        synchronized (this.f30449g) {
            if (em9Var.f15868d || em9Var.f15869e) {
                return;
            }
            em9Var.f15868d = true;
            this.f30455m.m24773b("output generation invalidated: id=" + em9Var.f15865a + ", reason=" + ug9.m26566z(i) + ", availableSize=" + em9Var.f15867c);
            this.f30453k.execute(new sl9(this, em9Var, i, (byte) 1));
        }
    }

    /* renamed from: l */
    public final boolean m11872l() {
        long j = this.f30429P;
        if (j <= 0) {
            j = this.f30423J;
        }
        return j > ((long) this.f30460r) || this.f30425L > 0 || this.f30426M + 10 < j;
    }

    /* renamed from: m */
    public final void m11873m(String str) {
        if (this.f30433T) {
            return;
        }
        this.f30433T = true;
        em9 em9Var = this.f30434U;
        sk9 sk9Var = this.f30455m;
        StringBuilder m2825n = bi8.m2825n("session summary: terminal=", str, ", state=");
        m2825n.append(ug9.m26540A(this.f30443b0));
        m2825n.append(", durationMs=");
        m2825n.append(m11870j());
        m2825n.append(", pauses=");
        m2825n.append(this.f30430Q);
        m2825n.append(", resumes=");
        m2825n.append(this.f30431R);
        m2825n.append(", cameraSwitches=");
        m2825n.append(this.f30432S);
        m2825n.append(", facing=");
        m2825n.append(this.f30462t);
        m2825n.append(", cameraMode=");
        m2825n.append(this.f30463u);
        m2825n.append(", generation=");
        m2825n.append(em9Var == null ? 0L : em9Var.f15865a);
        m2825n.append(", availableSize=");
        m2825n.append(em9Var != null ? em9Var.f15867c : 0L);
        sk9Var.m24773b(m2825n.toString());
    }

    /* renamed from: n */
    public final void m11874n() {
        bm9 bm9Var = this.f30461s;
        bm9 bm9Var2 = this.f30462t;
        am9 am9Var = new am9(bm9Var, bm9Var2, this.f30445c0, this.f30465w);
        C1259r c1259r = (C1259r) this.f30446d.f31254b;
        c1259r.f52387T = am9Var;
        if (bm9Var2 != null) {
            tdd.f70066h.m23977b(bm9Var2);
        }
        c1259r.m19308z();
    }

    /* renamed from: o */
    public final void m11875o() {
        int i = this.f30443b0;
        long j = this.f30423J;
        long j2 = this.f30424K;
        long j3 = this.f30460r;
        boolean z = this.f30414A;
        hm9 hm9Var = new hm9(i, j, j2, j3, z, this.f30468z, this.f30466x);
        C1259r c1259r = (C1259r) this.f30446d.f31254b;
        hm9 hm9Var2 = c1259r.f52386S;
        int i2 = c1259r.f52399h;
        int i3 = hm9Var2 == null ? 0 : hm9Var2.f27579a;
        c1259r.f52386S = hm9Var;
        if (i3 == 3 && i != 3) {
            c1259r.m19302t(true);
        }
        c1259r.f52421x0 = Math.max(c1259r.f52421x0, j);
        if (i == 3) {
            if (!c1259r.f52366F0) {
                c1259r.f52366F0 = true;
                zk7.m32463e().m32473k(zk7.f90742k1, 512);
            }
            c1259r.m19297o();
            c1259r.setRecordingUiFrameClockActive(true);
            c1259r.m19285B();
            if (!c1259r.f52401i0) {
                c1259r.f52401i0 = true;
                zk7.m32464f(i2).m32473k(zk7.f90755m2, Integer.valueOf(c1259r.f52406n), Boolean.FALSE);
            } else if (c1259r.f52402j0) {
                c1259r.f52402j0 = false;
                zk7.m32464f(i2).m32473k(zk7.f90780q2, new Object[0]);
            }
        } else {
            c1259r.setRecordingUiFrameClockActive(false);
            c1259r.f52420x.setProgress(j / hm9Var.f27582d);
        }
        if (i == 8 || i == 9 || i == 10) {
            c1259r.m19289g();
            c1259r.m19306x();
        }
        if (i3 == 3 && i == 4) {
            c1259r.m19301s(2);
        }
        c1259r.m19308z();
        if (c1259r.f52390W != null && !c1259r.f52391a0) {
            AbstractC1097nl.m16739e3(new bn5(c1259r, (byte) 1));
        }
        if (!z || c1259r.getWindowVisibility() == 0) {
            return;
        }
        AbstractC1097nl.m16739e3(new bn5(c1259r, (byte) 2));
    }

    /* renamed from: p */
    public final void m11876p() {
        w14 w14Var;
        m11861v();
        if (this.f30443b0 != 5 || (w14Var = this.f30437X) == null) {
            return;
        }
        w14Var.mo13966V(false);
        m11885z(false);
        this.f30437X.mo13992k();
        this.f30446d.getClass();
    }

    /* renamed from: q */
    public final void m11877q() {
        m11861v();
        if (this.f30443b0 != 3) {
            return;
        }
        this.f30423J = m11870j();
        this.f30430Q++;
        this.f30455m.m24773b("pause requested: durationMs=" + this.f30423J);
        m11866e();
        this.f30451i.removeCallbacks(this.f30438Y);
        m11883x(4);
        boolean m17794Y = this.f30454l.m17794Y();
        this.f30419F = m17794Y;
        if (m17794Y) {
            return;
        }
        m11868h(new IllegalStateException("Unable to stop the camera segment"));
    }

    /* renamed from: r */
    public final void m11878r() {
        w14 w14Var;
        m11861v();
        if (this.f30443b0 != 5 || (w14Var = this.f30437X) == null) {
            return;
        }
        long mo13992k = w14Var.mo13992k();
        long j = this.f30425L;
        if (mo13992k < j || mo13992k >= this.f30426M) {
            this.f30437X.m29200k1(j);
        }
        this.f30437X.mo13966V(true);
        m11885z(true);
    }

    /* renamed from: s */
    public final void m11879s() {
        m11861v();
        int i = this.f30443b0;
        if (i == 10) {
            if (this.f30420G) {
                return;
            }
            m11869i();
            return;
        }
        if (i == 7) {
            if (this.f30421H) {
                return;
            }
            this.f30421H = true;
            this.f30455m.m24773b("release deferred: output is still finishing");
            m11866e();
            m11880t();
            return;
        }
        if (i != 8) {
            m11862a();
            return;
        }
        m11866e();
        m11880t();
        this.f30454l.m17783L();
        this.f30420G = true;
        m11883x(10);
        m11873m("released");
        this.f30451i.removeCallbacksAndMessages(null);
        this.f30452j.shutdown();
        this.f30453k.shutdown();
    }

    /* renamed from: t */
    public final void m11880t() {
        this.f30451i.removeCallbacks(this.f30439Z);
        this.f30414A = false;
        w14 w14Var = this.f30437X;
        if (w14Var == null) {
            return;
        }
        w14Var.mo14003p0(this.f30441a0);
        w14 w14Var2 = this.f30437X;
        w14Var2.m29214y1();
        en5 en5Var = this.f30442b;
        if (en5Var != null && en5Var == w14Var2.f78991X) {
            w14Var2.m29214y1();
            w14Var2.m29198i1();
            w14Var2.m29206q1(null);
            w14Var2.m29195f1(0, 0);
        }
        this.f30437X.m29196g1();
        this.f30437X = null;
    }

    /* renamed from: u */
    public final void m11881u(File file, int i, long j, long j2, boolean z, int i2) {
        long nanoTime = System.nanoTime();
        sk9 sk9Var = this.f30455m;
        StringBuilder m2824m = bi8.m2824m(j, "final range remux started: range=", "..");
        m2824m.append(j2);
        m2824m.append(", includeAudio=");
        m2824m.append(z);
        m2824m.append(", reason=");
        m2824m.append(ug9.m26566z(i2));
        sk9Var.m24773b(m2824m.toString());
        m11867g();
        m11871k(this.f30434U, i2);
        m11864c(z);
        m11867g();
        bl9 bl9Var = this.f30435V;
        int i3 = i;
        short s = this.f30456n.f24456a;
        int i4 = this.f30457o;
        if (i3 <= 0) {
            i3 = this.f30458p.f13192a;
        }
        ql9 m11119a = hse.m11119a(file, bl9Var, j, j2, z, new pl9(s, i4, i3));
        this.f30435V.m2976g();
        long m2977h = this.f30435V.m2977h();
        sk9 sk9Var2 = this.f30455m;
        StringBuilder m2824m2 = bi8.m2824m(m2977h, "final range remux completed: durationMs=", ", requestedDurationMs=");
        m2824m2.append(j2 - j);
        m2824m2.append(", actualStartMs=");
        m2824m2.append(m11119a.f60175a);
        m2824m2.append(", mode=");
        m2824m2.append(m11119a.f60177c);
        m2824m2.append(", size=");
        m2824m2.append(this.f30435V.f6075a.length());
        m2824m2.append(", elapsedMs=");
        m2824m2.append(m11860f(nanoTime));
        sk9Var2.m24773b(m2824m2.toString());
        m11867g();
        this.f30453k.execute(new xl9(this, this.f30434U, this.f30435V.f6075a, m2977h, z));
    }

    /* renamed from: w */
    public final void m11882w(boolean z) {
        if (this.f30467y != z) {
            this.f30467y = z;
            yw4 yw4Var = this.f30448f;
            if (yw4Var != null) {
                ((C1259r) yw4Var.f88405b).setScreenFlashEnabled(z);
            }
        }
    }

    /* renamed from: x */
    public final void m11883x(int i) {
        int i2 = this.f30443b0;
        this.f30443b0 = i;
        this.f30455m.m24773b("state: " + ug9.m26540A(i2) + " -> " + ug9.m26540A(i) + ", durationMs=" + m11870j());
        m11875o();
    }

    /* renamed from: y */
    public final void m11884y(float f) {
        m11861v();
        if (this.f30443b0 != 3 || this.f30468z) {
            return;
        }
        this.f30454l.m17791U(Math.max(0.0f, Math.min(1.0f, f)));
    }

    /* renamed from: z */
    public final void m11885z(boolean z) {
        if (this.f30414A == z) {
            return;
        }
        this.f30414A = z;
        Handler handler = this.f30451i;
        c17 c17Var = this.f30439Z;
        handler.removeCallbacks(c17Var);
        if (z) {
            handler.post(c17Var);
        }
        this.f30446d.getClass();
        m11875o();
    }
}
