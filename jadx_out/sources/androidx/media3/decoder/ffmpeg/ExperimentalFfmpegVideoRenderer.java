package androidx.media3.decoder.ffmpeg;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import java.util.ArrayDeque;
import p000.C1586tq;
import p000.a24;
import p000.acc;
import p000.c53;
import p000.d53;
import p000.f53;
import p000.g50;
import p000.g53;
import p000.he0;
import p000.i53;
import p000.iia;
import p000.kc7;
import p000.lcc;
import p000.m40;
import p000.m53;
import p000.m8c;
import p000.mq9;
import p000.nt6;
import p000.o53;
import p000.op2;
import p000.pbc;
import p000.pbd;
import p000.ud5;
import p000.uj4;
import p000.uv6;
import p000.wac;
import p000.wdb;
import p000.wm3;
import p000.ws6;
import p000.ybc;
import p000.yqe;
import p000.zbc;
import p000.zk7;
import p000.zob;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ExperimentalFfmpegVideoRenderer extends he0 implements c53 {

    /* renamed from: y0 */
    public static final int f2851y0 = ((m8c.m15423g(720, 64) * m8c.m15423g(1280, 64)) * 6144) / 2;

    /* renamed from: K */
    public final long f2852K;

    /* renamed from: L */
    public final int f2853L;

    /* renamed from: M */
    public final ud5 f2854M;

    /* renamed from: N */
    public final C1586tq f2855N;

    /* renamed from: O */
    public final ArrayDeque f2856O;

    /* renamed from: P */
    public final i53 f2857P;

    /* renamed from: Q */
    public uj4 f2858Q;

    /* renamed from: R */
    public uj4 f2859R;

    /* renamed from: S */
    public o53 f2860S;

    /* renamed from: T */
    public d53 f2861T;

    /* renamed from: U */
    public i53 f2862U;

    /* renamed from: V */
    public long f2863V;

    /* renamed from: W */
    public VideoDecoderOutputBuffer f2864W;

    /* renamed from: X */
    public int f2865X;

    /* renamed from: Y */
    public Object f2866Y;

    /* renamed from: Z */
    public Surface f2867Z;

    /* renamed from: a0 */
    public wac f2868a0;

    /* renamed from: b0 */
    public wm3 f2869b0;

    /* renamed from: c0 */
    public wm3 f2870c0;

    /* renamed from: d0 */
    public byte f2871d0;

    /* renamed from: e0 */
    public boolean f2872e0;

    /* renamed from: f0 */
    public int f2873f0;

    /* renamed from: g0 */
    public long f2874g0;

    /* renamed from: h0 */
    public long f2875h0;

    /* renamed from: i0 */
    public boolean f2876i0;

    /* renamed from: j0 */
    public boolean f2877j0;

    /* renamed from: k0 */
    public boolean f2878k0;

    /* renamed from: l0 */
    public lcc f2879l0;

    /* renamed from: m0 */
    public long f2880m0;

    /* renamed from: n0 */
    public int f2881n0;

    /* renamed from: o0 */
    public int f2882o0;

    /* renamed from: p0 */
    public int f2883p0;

    /* renamed from: q0 */
    public long f2884q0;

    /* renamed from: r0 */
    public f53 f2885r0;

    /* renamed from: s0 */
    public a24 f2886s0;

    /* renamed from: t0 */
    public g50 f2887t0;

    /* renamed from: u0 */
    public final byte f2888u0;

    /* renamed from: v0 */
    public final byte f2889v0;

    /* renamed from: w0 */
    public final int f2890w0;

    /* renamed from: x0 */
    public ExperimentalFfmpegVideoDecoder f2891x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExperimentalFfmpegVideoRenderer(long j, Handler handler, acc accVar, int i) {
        super(2);
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        this.f2852K = j;
        this.f2853L = i;
        this.f2875h0 = -9223372036854775807L;
        this.f2855N = new C1586tq();
        this.f2856O = new ArrayDeque();
        this.f2857P = new i53(0, 0);
        this.f2854M = new ud5(handler, accVar);
        this.f2871d0 = (byte) 0;
        this.f2863V = -9223372036854775807L;
        this.f2865X = -1;
        this.f2873f0 = 0;
        this.f2885r0 = new f53();
        this.f2890w0 = availableProcessors;
        this.f2888u0 = (byte) 4;
        this.f2889v0 = (byte) 4;
    }

    @Override // p000.he0
    /* renamed from: B */
    public final void mo1467B(long j, long j2) {
        if (this.f2878k0) {
            return;
        }
        if (this.f2858Q == null) {
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            this.f2857P.clear();
            int m10485A = m10485A(nt6Var, this.f2857P, 2);
            if (m10485A != -5) {
                if (m10485A == -4) {
                    yqe.m31874p(this.f2857P.isEndOfStream());
                    this.f2877j0 = true;
                    this.f2878k0 = true;
                    return;
                }
                return;
            }
            m1474P(nt6Var);
        }
        m1473O();
        if (this.f2861T != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (m1470L(j)) {
                }
                while (m1471M()) {
                }
                Trace.endSection();
                synchronized (this.f2885r0) {
                }
            } catch (g53 e) {
                pbd.m21633d("DecoderVideoRenderer", "Video codec error", e);
                ud5 ud5Var = this.f2854M;
                Handler handler = (Handler) ud5Var.f72794b;
                if (handler != null) {
                    handler.post(new pbc(ud5Var, e, (byte) 3));
                }
                throw m10492h(e, this.f2858Q, false, 4003);
            }
        }
    }

    @Override // p000.he0
    /* renamed from: G */
    public final int mo1468G(uj4 uj4Var) {
        String str = uj4Var.f73457t;
        String str2 = FfmpegLibrary.f2934a;
        return !kc7.m13897m(str) ? ws6.m29743a(0, 0, 0, 0) : !FfmpegLibrary.m1511d(str) ? ws6.m29743a(1, 0, 0, 0) : uj4Var.f73436X != 0 ? ws6.m29743a(2, 0, 0, 0) : zk7.f90639U1;
    }

    /* renamed from: K */
    public final d53 m1469K(uj4 uj4Var) {
        Trace.beginSection("createFfmpegVideoDecoder");
        int i = uj4Var.f73458u;
        if (i == -1) {
            i = f2851y0;
        }
        int i2 = i;
        ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = new ExperimentalFfmpegVideoDecoder(this.f2888u0, this.f2889v0, i2, Math.max(this.f2890w0, 1), uj4Var);
        this.f2891x0 = experimentalFfmpegVideoDecoder;
        Trace.endSection();
        return experimentalFfmpegVideoDecoder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: L */
    public final boolean m1470L(long j) {
        long j2;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        int m10489F;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.f2864W;
        if (videoDecoderOutputBuffer == null) {
            d53 d53Var = this.f2861T;
            d53Var.getClass();
            videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) ((iia) d53Var).mo3749c();
            this.f2864W = videoDecoderOutputBuffer;
            if (videoDecoderOutputBuffer == null) {
                return false;
            }
            f53 f53Var = this.f2885r0;
            int i2 = f53Var.f17356f;
            int i3 = videoDecoderOutputBuffer.skippedOutputBufferCount;
            f53Var.f17356f = i2 + i3;
            this.f2883p0 -= i3;
        }
        if (videoDecoderOutputBuffer.isEndOfStream()) {
            if (this.f2871d0 == 2) {
                m1475Q();
                m1473O();
                return false;
            }
            this.f2864W.release();
            this.f2864W = null;
            this.f2878k0 = true;
            return false;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.f2864W;
        videoDecoderOutputBuffer2.getClass();
        long j3 = videoDecoderOutputBuffer2.timeUs;
        if (this.f2874g0 == -9223372036854775807L) {
            this.f2874g0 = j;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer3 = this.f2864W;
        videoDecoderOutputBuffer3.getClass();
        long j4 = videoDecoderOutputBuffer3.timeUs;
        long j5 = j4 - j;
        if (this.f2865X != -1) {
            this.f2860S.getClass();
            o53 o53Var = this.f2860S;
            long j6 = j4 - o53Var.f47930b;
            if ((o53Var.f47932d & 1) != 0) {
                long j7 = o53Var.f47931c;
                if (j7 != -9223372036854775807L && j6 >= j7) {
                    this.f2885r0.f17356f++;
                    videoDecoderOutputBuffer3.release();
                    z = 1;
                    i = 1;
                    j2 = j3;
                }
            }
            C1586tq c1586tq = this.f2855N;
            uj4 uj4Var = (uj4) c1586tq.m26061m(j4);
            if (uj4Var != null) {
                this.f2859R = uj4Var;
            } else if (this.f2859R == null) {
                this.f2859R = (uj4) c1586tq.m26060l();
            }
            int i4 = this.f26767n == 2 ? 1 : 0;
            int i5 = this.f2873f0;
            if (i5 != 0) {
                if (i5 == 1) {
                    i = 1;
                    j2 = j3;
                } else {
                    if (i5 != 3) {
                        wdb.m29484a();
                        return false;
                    }
                    i = 1;
                    j2 = j3;
                    long m15404T = m8c.m15404T(SystemClock.elapsedRealtime()) - this.f2884q0;
                    if (i4 == 0 || j5 >= -30000 || m15404T <= 100000) {
                        i4 = 0;
                    }
                }
                i4 = i;
            } else {
                i = 1;
                j2 = j3;
            }
            if (i4 != 0) {
                uj4 uj4Var2 = this.f2859R;
                uj4Var2.getClass();
                m1476R(videoDecoderOutputBuffer3, j6, uj4Var2);
                z = i;
            } else {
                if (this.f26767n != 2 || j == this.f2874g0) {
                    z2 = false;
                } else if (j5 >= -500000 || (m10489F = m10489F(j)) == 0) {
                    if (j5 < -30000) {
                        m1478T(0, i);
                        videoDecoderOutputBuffer3.release();
                    } else {
                        z2 = false;
                        if (j5 < 30000) {
                            uj4 uj4Var3 = this.f2859R;
                            uj4Var3.getClass();
                            m1476R(videoDecoderOutputBuffer3, j6, uj4Var3);
                        }
                    }
                    z3 = true;
                    i = 1;
                    z = z3;
                } else {
                    this.f2885r0.f17360j += i;
                    m1478T(m10489F, this.f2883p0);
                    m1472N();
                    z = 0;
                }
                z3 = z2;
                i = 1;
                z = z3;
            }
        } else {
            j2 = j3;
            if (j5 < -30000) {
                i = 1;
                this.f2885r0.f17356f++;
                videoDecoderOutputBuffer3.release();
                z = i;
            } else {
                i = 1;
                z = 0;
            }
        }
        if (z != 0) {
            this.f2883p0 -= i;
            while (true) {
                ArrayDeque arrayDeque = this.f2856O;
                if (arrayDeque.isEmpty() || j2 < ((o53) arrayDeque.peek()).f47929a) {
                    break;
                }
                o53 o53Var2 = (o53) arrayDeque.poll();
                o53Var2.getClass();
                this.f2860S = o53Var2;
            }
            this.f2864W = null;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r2 != null) goto L16;
     */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1471M() {
        ArrayDeque arrayDeque = this.f2856O;
        o53 o53Var = !arrayDeque.isEmpty() ? (o53) arrayDeque.getLast() : this.f2860S;
        o53Var.getClass();
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        o53Var.f47932d = mq9Var.mo7433b();
        d53 d53Var = this.f2861T;
        if (d53Var != null && this.f2871d0 != 2 && !this.f2877j0) {
            i53 i53Var = this.f2862U;
            if (i53Var == null) {
                i53Var = (i53) ((iia) d53Var).mo3750d();
                this.f2862U = i53Var;
            }
            if (this.f2871d0 == 1) {
                i53Var.setFlags(4);
                d53 d53Var2 = this.f2861T;
                d53Var2.getClass();
                ((iia) d53Var2).mo3751e(i53Var);
                this.f2862U = null;
                this.f2871d0 = (byte) 2;
                return false;
            }
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            int m10485A = m10485A(nt6Var, i53Var, 0);
            if (m10485A == -5) {
                m1474P(nt6Var);
                return true;
            }
            if (m10485A == -4) {
                if (i53Var.isEndOfStream()) {
                    this.f2877j0 = true;
                    d53 d53Var3 = this.f2861T;
                    d53Var3.getClass();
                    ((iia) d53Var3).mo3751e(i53Var);
                    this.f2862U = null;
                    return false;
                }
                if (this.f2876i0) {
                    long j = i53Var.f29031e;
                    uj4 uj4Var = this.f2858Q;
                    uj4Var.getClass();
                    this.f2855N.m26051b(j, uj4Var);
                    this.f2876i0 = false;
                }
                i53Var.m11425g();
                i53Var.f29027a = this.f2858Q;
                d53 d53Var4 = this.f2861T;
                d53Var4.getClass();
                ((iia) d53Var4).mo3751e(i53Var);
                this.f2883p0++;
                this.f2872e0 = true;
                this.f2885r0.f17353c++;
                this.f2863V = Math.max(this.f2863V, i53Var.f29031e);
                this.f2862U = null;
                return true;
            }
            if (m10485A != -3) {
                wdb.m29484a();
                return false;
            }
        }
        return false;
    }

    /* renamed from: N */
    public final void m1472N() {
        this.f2883p0 = 0;
        if (this.f2871d0 != 0) {
            m1475Q();
            m1473O();
            return;
        }
        this.f2862U = null;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.f2864W;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.f2864W = null;
        }
        d53 d53Var = this.f2861T;
        d53Var.getClass();
        iia iiaVar = (iia) d53Var;
        iiaVar.flush();
        iiaVar.mo3747a(this.f26771x);
        this.f2872e0 = false;
    }

    /* renamed from: O */
    public final void m1473O() {
        ud5 ud5Var = this.f2854M;
        if (this.f2861T == null) {
            wm3 wm3Var = this.f2870c0;
            op2.m17867C(this.f2869b0, wm3Var);
            this.f2869b0 = wm3Var;
            if (wm3Var != null && wm3Var.mo72h() == null && this.f2869b0.mo71g() == null) {
                return;
            }
            try {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (this.f2887t0 == null) {
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    this.f2887t0 = new g50(new Handler(myLooper), (byte) 0);
                }
                uj4 uj4Var = this.f2858Q;
                uj4Var.getClass();
                d53 m1469K = m1469K(uj4Var);
                this.f2861T = m1469K;
                ((iia) m1469K).mo3747a(this.f26771x);
                ((iia) this.f2861T).m11770p(this, this.f2887t0);
                m1477S(this.f2865X);
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                d53 d53Var = this.f2861T;
                d53Var.getClass();
                String name = d53Var.getName();
                long j = elapsedRealtime2 - elapsedRealtime;
                Handler handler = (Handler) ud5Var.f72794b;
                if (handler != null) {
                    handler.post(new m40((Object) ud5Var, (Object) name, elapsedRealtime2, j, (byte) 17));
                }
                this.f2885r0.f17351a++;
            } catch (g53 e) {
                pbd.m21633d("DecoderVideoRenderer", "Video codec error", e);
                Handler handler2 = (Handler) ud5Var.f72794b;
                if (handler2 != null) {
                    handler2.post(new pbc(ud5Var, e, (byte) 3));
                }
                throw m10492h(e, this.f2858Q, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw m10492h(e2, this.f2858Q, false, 4001);
            }
        }
    }

    /* renamed from: P */
    public final void m1474P(nt6 nt6Var) {
        m53 m53Var;
        ud5 ud5Var = this.f2854M;
        Handler handler = (Handler) ud5Var.f72794b;
        this.f2876i0 = true;
        uj4 uj4Var = (uj4) nt6Var.f46893c;
        uj4Var.getClass();
        wm3 wm3Var = (wm3) nt6Var.f46892b;
        op2.m17867C(this.f2870c0, wm3Var);
        this.f2870c0 = wm3Var;
        uj4 uj4Var2 = this.f2858Q;
        this.f2858Q = uj4Var;
        d53 d53Var = this.f2861T;
        byte b = 15;
        if (d53Var == null) {
            m1473O();
            uj4 uj4Var3 = this.f2858Q;
            uj4Var3.getClass();
            if (handler != null) {
                handler.post(new zob(ud5Var, uj4Var3, (Object) null, b));
                return;
            }
            return;
        }
        if (wm3Var != this.f2869b0) {
            String name = d53Var.getName();
            uj4Var2.getClass();
            m53Var = new m53(name, uj4Var2, uj4Var, 0, 128);
        } else {
            String name2 = d53Var.getName();
            uj4Var2.getClass();
            m53Var = new m53(name2, uj4Var2, uj4Var, 0, 8);
        }
        if (m53Var.f41205d == 0) {
            if (this.f2872e0) {
                this.f2871d0 = (byte) 1;
            } else {
                m1475Q();
                m1473O();
            }
        }
        uj4 uj4Var4 = this.f2858Q;
        uj4Var4.getClass();
        if (handler != null) {
            handler.post(new zob(ud5Var, uj4Var4, m53Var, b));
        }
    }

    /* renamed from: Q */
    public final void m1475Q() {
        this.f2862U = null;
        this.f2864W = null;
        this.f2871d0 = (byte) 0;
        this.f2872e0 = false;
        this.f2883p0 = 0;
        d53 d53Var = this.f2861T;
        if (d53Var != null) {
            this.f2885r0.f17352b++;
            d53Var.release();
            String name = this.f2861T.getName();
            ud5 ud5Var = this.f2854M;
            Handler handler = (Handler) ud5Var.f72794b;
            if (handler != null) {
                handler.post(new pbc(ud5Var, name, (byte) 4));
            }
            this.f2861T = null;
        }
        op2.m17867C(this.f2869b0, null);
        this.f2869b0 = null;
    }

    /* renamed from: R */
    public final void m1476R(VideoDecoderOutputBuffer videoDecoderOutputBuffer, long j, uj4 uj4Var) {
        wac wacVar = this.f2868a0;
        if (wacVar != null) {
            this.f26766h.getClass();
            wacVar.mo3708a(j, System.nanoTime(), uj4Var, null);
        }
        this.f2884q0 = m8c.m15404T(SystemClock.elapsedRealtime());
        if (videoDecoderOutputBuffer.mode != 1 || this.f2867Z == null) {
            m1478T(0, 1);
            return;
        }
        int i = videoDecoderOutputBuffer.width;
        int i2 = videoDecoderOutputBuffer.height;
        lcc lccVar = this.f2879l0;
        ud5 ud5Var = this.f2854M;
        if (lccVar == null || lccVar.f39066a != i || lccVar.f39067b != i2) {
            lcc lccVar2 = new lcc(i, i2);
            this.f2879l0 = lccVar2;
            ud5Var.m26492S(lccVar2);
        }
        Surface surface = this.f2867Z;
        surface.getClass();
        try {
            ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = this.f2891x0;
            if (experimentalFfmpegVideoDecoder == null) {
                throw new FfmpegDecoderException("Failed to render output buffer to surface: decoder is not initialized.");
            }
            experimentalFfmpegVideoDecoder.m1466r(videoDecoderOutputBuffer, surface);
            videoDecoderOutputBuffer.release();
            this.f2882o0 = 0;
            this.f2885r0.f17355e++;
            if (this.f2873f0 != 3) {
                this.f2873f0 = 3;
                Object obj = this.f2866Y;
                if (obj != null) {
                    ud5Var.m26490P(obj);
                }
            }
        } finally {
            videoDecoderOutputBuffer.release();
        }
    }

    /* renamed from: S */
    public final void m1477S(int i) {
        ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = this.f2891x0;
        if (experimentalFfmpegVideoDecoder != null) {
            experimentalFfmpegVideoDecoder.f2847t = i;
        }
    }

    /* renamed from: T */
    public final void m1478T(int i, int i2) {
        int i3;
        f53 f53Var = this.f2885r0;
        f53Var.f17358h += i;
        int i4 = i + i2;
        f53Var.f17357g += i4;
        this.f2881n0 += i4;
        int i5 = this.f2882o0 + i4;
        this.f2882o0 = i5;
        f53Var.f17359i = Math.max(i5, f53Var.f17359i);
        int i6 = this.f2853L;
        if (i6 <= 0 || (i3 = this.f2881n0) < i6 || i3 <= 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f2880m0;
        int i7 = this.f2881n0;
        ud5 ud5Var = this.f2854M;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new ybc(ud5Var, i7, j));
        }
        this.f2881n0 = 0;
        this.f2880m0 = elapsedRealtime;
    }

    @Override // p000.c53
    /* renamed from: b */
    public final void mo1479b() {
        a24 a24Var = this.f2886s0;
        if (a24Var != null) {
            a24Var.m137a();
        }
    }

    @Override // p000.c53
    /* renamed from: c */
    public final void mo1480c() {
        a24 a24Var = this.f2886s0;
        if (a24Var != null) {
            a24Var.m137a();
        }
    }

    @Override // p000.he0, p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        int i2;
        Object obj2;
        if (i != 1) {
            if (i == 7) {
                this.f2868a0 = (wac) obj;
                return;
            } else {
                if (i == 11) {
                    this.f2886s0 = (a24) obj;
                    return;
                }
                return;
            }
        }
        if (obj instanceof Surface) {
            this.f2867Z = (Surface) obj;
            this.f2865X = 1;
            i2 = 1;
        } else {
            this.f2867Z = null;
            i2 = -1;
            this.f2865X = -1;
            obj = null;
        }
        Object obj3 = this.f2866Y;
        ud5 ud5Var = this.f2854M;
        if (obj3 == obj) {
            if (obj != null) {
                lcc lccVar = this.f2879l0;
                if (lccVar != null) {
                    ud5Var.m26492S(lccVar);
                }
                if (this.f2873f0 != 3 || (obj2 = this.f2866Y) == null) {
                    return;
                }
                ud5Var.m26490P(obj2);
                return;
            }
            return;
        }
        this.f2866Y = obj;
        if (obj == null) {
            this.f2879l0 = null;
            this.f2873f0 = Math.min(this.f2873f0, 1);
            return;
        }
        if (this.f2861T != null) {
            m1477S(i2);
        }
        lcc lccVar2 = this.f2879l0;
        if (lccVar2 != null) {
            ud5Var.m26492S(lccVar2);
        }
        this.f2873f0 = Math.min(this.f2873f0, 1);
        if (this.f26767n == 2) {
            long j = this.f2852K;
            this.f2875h0 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
        }
    }

    @Override // p000.he0
    /* renamed from: i */
    public final void mo1482i() {
        if (this.f2873f0 == 0) {
            this.f2873f0 = 1;
        }
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "ExperimentalFfmpegVideoRenderer";
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        return this.f2878k0;
    }

    @Override // p000.he0
    /* renamed from: o */
    public final boolean mo1485o() {
        if (this.f2858Q != null && ((m10494p() || this.f2864W != null) && (this.f2873f0 == 3 || this.f2865X == -1))) {
            this.f2875h0 = -9223372036854775807L;
            return true;
        }
        if (this.f2875h0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f2875h0) {
            return true;
        }
        this.f2875h0 = -9223372036854775807L;
        return false;
    }

    @Override // p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        ud5 ud5Var = this.f2854M;
        this.f2858Q = null;
        this.f2860S = null;
        this.f2856O.clear();
        this.f2863V = -9223372036854775807L;
        this.f2879l0 = null;
        this.f2873f0 = Math.min(this.f2873f0, 0);
        try {
            op2.m17867C(this.f2870c0, null);
            this.f2870c0 = null;
            m1475Q();
        } finally {
            ud5Var.m26499s(this.f2885r0);
        }
    }

    @Override // p000.he0
    /* renamed from: r */
    public final void mo1487r(boolean z, boolean z2) {
        f53 f53Var = new f53();
        this.f2885r0 = f53Var;
        ud5 ud5Var = this.f2854M;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new zbc(ud5Var, f53Var, (byte) 0));
        }
        this.f2873f0 = z2 ? 1 : 0;
    }

    @Override // p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        this.f2877j0 = false;
        this.f2878k0 = false;
        ArrayDeque arrayDeque = this.f2856O;
        if (!arrayDeque.isEmpty()) {
            this.f2860S = (o53) arrayDeque.getLast();
        }
        arrayDeque.clear();
        this.f2863V = -9223372036854775807L;
        this.f2873f0 = Math.min(this.f2873f0, 1);
        this.f2874g0 = -9223372036854775807L;
        this.f2882o0 = 0;
        if (this.f2861T != null) {
            m1472N();
        }
        if (z) {
            long j2 = this.f2852K;
            this.f2875h0 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        } else {
            this.f2875h0 = -9223372036854775807L;
        }
        C1586tq c1586tq = this.f2855N;
        if (c1586tq.m26066s() > 0) {
            this.f2876i0 = true;
        }
        c1586tq.m26055f();
    }

    @Override // p000.he0
    /* renamed from: w */
    public final void mo1489w() {
        this.f2881n0 = 0;
        this.f2880m0 = SystemClock.elapsedRealtime();
        this.f2884q0 = m8c.m15404T(SystemClock.elapsedRealtime());
    }

    @Override // p000.he0
    /* renamed from: x */
    public final void mo1490x() {
        this.f2875h0 = -9223372036854775807L;
        if (this.f2881n0 > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f2880m0;
            int i = this.f2881n0;
            ud5 ud5Var = this.f2854M;
            Handler handler = (Handler) ud5Var.f72794b;
            if (handler != null) {
                handler.post(new ybc(ud5Var, i, j));
            }
            this.f2881n0 = 0;
            this.f2880m0 = elapsedRealtime;
        }
    }

    @Override // p000.he0
    /* renamed from: y */
    public final void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        int mo7433b = mq9Var.mo7433b();
        if (this.f2860S != null) {
            ArrayDeque arrayDeque = this.f2856O;
            if (!arrayDeque.isEmpty() || this.f2883p0 != 0) {
                arrayDeque.add(new o53(this.f2863V, j2, this.f26758I, mo7433b));
                return;
            }
        }
        this.f2860S = new o53(-9223372036854775807L, j2, this.f26758I, mo7433b);
    }

    @Override // p000.he0
    /* renamed from: z */
    public final void mo1492z() {
        ArrayDeque arrayDeque = this.f2856O;
        o53 o53Var = !arrayDeque.isEmpty() ? (o53) arrayDeque.getLast() : this.f2860S;
        if (o53Var != null) {
            o53Var.f47931c = this.f26758I;
        }
    }
}
