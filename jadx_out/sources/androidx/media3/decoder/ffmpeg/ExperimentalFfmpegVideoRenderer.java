package androidx.media3.decoder.ffmpeg;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import defpackage.a24;
import defpackage.acc;
import defpackage.c53;
import defpackage.d53;
import defpackage.f53;
import defpackage.g50;
import defpackage.g53;
import defpackage.he0;
import defpackage.i53;
import defpackage.iia;
import defpackage.kc7;
import defpackage.lcc;
import defpackage.m40;
import defpackage.m53;
import defpackage.m8c;
import defpackage.mq9;
import defpackage.nt6;
import defpackage.o53;
import defpackage.op2;
import defpackage.pbc;
import defpackage.pbd;
import defpackage.tq;
import defpackage.ud5;
import defpackage.uj4;
import defpackage.uv6;
import defpackage.wac;
import defpackage.wdb;
import defpackage.wm3;
import defpackage.ws6;
import defpackage.ybc;
import defpackage.yqe;
import defpackage.zbc;
import defpackage.zk7;
import defpackage.zob;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ExperimentalFfmpegVideoRenderer extends he0 implements c53 {
    public static final int y0 = ((m8c.g(720, 64) * m8c.g(1280, 64)) * 6144) / 2;
    public final long K;
    public final int L;
    public final ud5 M;
    public final tq N;
    public final ArrayDeque O;
    public final i53 P;
    public uj4 Q;
    public uj4 R;
    public o53 S;
    public d53 T;
    public i53 U;
    public long V;
    public VideoDecoderOutputBuffer W;
    public int X;
    public Object Y;
    public Surface Z;
    public wac a0;
    public wm3 b0;
    public wm3 c0;
    public byte d0;
    public boolean e0;
    public int f0;
    public long g0;
    public long h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public lcc l0;
    public long m0;
    public int n0;
    public int o0;
    public int p0;
    public long q0;
    public f53 r0;
    public a24 s0;
    public g50 t0;
    public final byte u0;
    public final byte v0;
    public final int w0;
    public ExperimentalFfmpegVideoDecoder x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExperimentalFfmpegVideoRenderer(long j, Handler handler, acc accVar, int i) {
        super(2);
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        this.K = j;
        this.L = i;
        this.h0 = -9223372036854775807L;
        this.N = new tq();
        this.O = new ArrayDeque();
        this.P = new i53(0, 0);
        this.M = new ud5(handler, accVar);
        this.d0 = (byte) 0;
        this.V = -9223372036854775807L;
        this.X = -1;
        this.f0 = 0;
        this.r0 = new f53();
        this.w0 = availableProcessors;
        this.u0 = (byte) 4;
        this.v0 = (byte) 4;
    }

    @Override // defpackage.he0
    public final void B(long j, long j2) {
        if (this.k0) {
            return;
        }
        if (this.Q == null) {
            nt6 nt6Var = this.c;
            nt6Var.h();
            this.P.clear();
            int A = A(nt6Var, this.P, 2);
            if (A != -5) {
                if (A == -4) {
                    yqe.p(this.P.isEndOfStream());
                    this.j0 = true;
                    this.k0 = true;
                    return;
                }
                return;
            }
            P(nt6Var);
        }
        O();
        if (this.T != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (L(j)) {
                }
                while (M()) {
                }
                Trace.endSection();
                synchronized (this.r0) {
                }
            } catch (g53 e) {
                pbd.d("DecoderVideoRenderer", "Video codec error", e);
                ud5 ud5Var = this.M;
                Handler handler = (Handler) ud5Var.b;
                if (handler != null) {
                    handler.post(new pbc(ud5Var, e, (byte) 3));
                }
                throw h(e, this.Q, false, 4003);
            }
        }
    }

    @Override // defpackage.he0
    public final int G(uj4 uj4Var) {
        String str = uj4Var.t;
        String str2 = FfmpegLibrary.a;
        return !kc7.m(str) ? ws6.a(0, 0, 0, 0) : !FfmpegLibrary.d(str) ? ws6.a(1, 0, 0, 0) : uj4Var.X != 0 ? ws6.a(2, 0, 0, 0) : zk7.U1;
    }

    public final d53 K(uj4 uj4Var) {
        Trace.beginSection("createFfmpegVideoDecoder");
        int i = uj4Var.u;
        if (i == -1) {
            i = y0;
        }
        int i2 = i;
        ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = new ExperimentalFfmpegVideoDecoder(this.u0, this.v0, i2, Math.max(this.w0, 1), uj4Var);
        this.x0 = experimentalFfmpegVideoDecoder;
        Trace.endSection();
        return experimentalFfmpegVideoDecoder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean L(long j) {
        long j2;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        int F;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.W;
        if (videoDecoderOutputBuffer == null) {
            d53 d53Var = this.T;
            d53Var.getClass();
            videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) ((iia) d53Var).c();
            this.W = videoDecoderOutputBuffer;
            if (videoDecoderOutputBuffer == null) {
                return false;
            }
            f53 f53Var = this.r0;
            int i2 = f53Var.f;
            int i3 = videoDecoderOutputBuffer.skippedOutputBufferCount;
            f53Var.f = i2 + i3;
            this.p0 -= i3;
        }
        if (videoDecoderOutputBuffer.isEndOfStream()) {
            if (this.d0 == 2) {
                Q();
                O();
                return false;
            }
            this.W.release();
            this.W = null;
            this.k0 = true;
            return false;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.W;
        videoDecoderOutputBuffer2.getClass();
        long j3 = videoDecoderOutputBuffer2.timeUs;
        if (this.g0 == -9223372036854775807L) {
            this.g0 = j;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer3 = this.W;
        videoDecoderOutputBuffer3.getClass();
        long j4 = videoDecoderOutputBuffer3.timeUs;
        long j5 = j4 - j;
        if (this.X != -1) {
            this.S.getClass();
            o53 o53Var = this.S;
            long j6 = j4 - o53Var.b;
            if ((o53Var.d & 1) != 0) {
                long j7 = o53Var.c;
                if (j7 != -9223372036854775807L && j6 >= j7) {
                    this.r0.f++;
                    videoDecoderOutputBuffer3.release();
                    z = 1;
                    i = 1;
                    j2 = j3;
                }
            }
            tq tqVar = this.N;
            uj4 uj4Var = (uj4) tqVar.m(j4);
            if (uj4Var != null) {
                this.R = uj4Var;
            } else if (this.R == null) {
                this.R = (uj4) tqVar.l();
            }
            int i4 = this.n == 2 ? 1 : 0;
            int i5 = this.f0;
            if (i5 != 0) {
                if (i5 == 1) {
                    i = 1;
                    j2 = j3;
                } else {
                    if (i5 != 3) {
                        wdb.a();
                        return false;
                    }
                    i = 1;
                    j2 = j3;
                    long T = m8c.T(SystemClock.elapsedRealtime()) - this.q0;
                    if (i4 == 0 || j5 >= -30000 || T <= 100000) {
                        i4 = 0;
                    }
                }
                i4 = i;
            } else {
                i = 1;
                j2 = j3;
            }
            if (i4 != 0) {
                uj4 uj4Var2 = this.R;
                uj4Var2.getClass();
                R(videoDecoderOutputBuffer3, j6, uj4Var2);
                z = i;
            } else {
                if (this.n != 2 || j == this.g0) {
                    z2 = false;
                } else if (j5 >= -500000 || (F = F(j)) == 0) {
                    if (j5 < -30000) {
                        T(0, i);
                        videoDecoderOutputBuffer3.release();
                    } else {
                        z2 = false;
                        if (j5 < 30000) {
                            uj4 uj4Var3 = this.R;
                            uj4Var3.getClass();
                            R(videoDecoderOutputBuffer3, j6, uj4Var3);
                        }
                    }
                    z3 = true;
                    i = 1;
                    z = z3;
                } else {
                    this.r0.j += i;
                    T(F, this.p0);
                    N();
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
                this.r0.f++;
                videoDecoderOutputBuffer3.release();
                z = i;
            } else {
                i = 1;
                z = 0;
            }
        }
        if (z != 0) {
            this.p0 -= i;
            while (true) {
                ArrayDeque arrayDeque = this.O;
                if (arrayDeque.isEmpty() || j2 < ((o53) arrayDeque.peek()).a) {
                    break;
                }
                o53 o53Var2 = (o53) arrayDeque.poll();
                o53Var2.getClass();
                this.S = o53Var2;
            }
            this.W = null;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r2 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M() {
        /*
            r8 = this;
            java.util.ArrayDeque r0 = r8.O
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto Lf
            java.lang.Object r0 = r0.getLast()
            o53 r0 = (defpackage.o53) r0
            goto L11
        Lf:
            o53 r0 = r8.S
        L11:
            r0.getClass()
            mq9 r1 = r8.r
            r1.getClass()
            int r1 = r1.b()
            r0.d = r1
            d53 r0 = r8.T
            r1 = 0
            if (r0 == 0) goto Lc4
            byte r2 = r8.d0
            r3 = 2
            if (r2 == r3) goto Lc4
            boolean r2 = r8.j0
            if (r2 != 0) goto Lc4
            i53 r2 = r8.U
            if (r2 != 0) goto L3e
            iia r0 = (defpackage.iia) r0
            java.lang.Object r0 = r0.d()
            r2 = r0
            i53 r2 = (defpackage.i53) r2
            r8.U = r2
            if (r2 == 0) goto Lc4
        L3e:
            byte r0 = r8.d0
            r4 = 0
            r5 = 1
            if (r0 != r5) goto L57
            r0 = 4
            r2.setFlags(r0)
            d53 r0 = r8.T
            r0.getClass()
            iia r0 = (defpackage.iia) r0
            r0.e(r2)
            r8.U = r4
            r8.d0 = r3
            return r1
        L57:
            nt6 r0 = r8.c
            r0.h()
            int r3 = r8.A(r0, r2, r1)
            r6 = -5
            if (r3 == r6) goto Lc0
            r0 = -4
            if (r3 == r0) goto L6d
            r8 = -3
            if (r3 == r8) goto Lc4
            defpackage.wdb.a()
            return r1
        L6d:
            boolean r0 = r2.isEndOfStream()
            if (r0 == 0) goto L82
            r8.j0 = r5
            d53 r0 = r8.T
            r0.getClass()
            iia r0 = (defpackage.iia) r0
            r0.e(r2)
            r8.U = r4
            return r1
        L82:
            boolean r0 = r8.i0
            if (r0 == 0) goto L94
            long r6 = r2.e
            uj4 r0 = r8.Q
            r0.getClass()
            tq r3 = r8.N
            r3.b(r6, r0)
            r8.i0 = r1
        L94:
            r2.g()
            uj4 r0 = r8.Q
            r2.a = r0
            d53 r0 = r8.T
            r0.getClass()
            iia r0 = (defpackage.iia) r0
            r0.e(r2)
            int r0 = r8.p0
            int r0 = r0 + r5
            r8.p0 = r0
            r8.e0 = r5
            f53 r0 = r8.r0
            int r1 = r0.c
            int r1 = r1 + r5
            r0.c = r1
            long r0 = r8.V
            long r2 = r2.e
            long r0 = java.lang.Math.max(r0, r2)
            r8.V = r0
            r8.U = r4
            return r5
        Lc0:
            r8.P(r0)
            return r5
        Lc4:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer.M():boolean");
    }

    public final void N() {
        this.p0 = 0;
        if (this.d0 != 0) {
            Q();
            O();
            return;
        }
        this.U = null;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.W;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.W = null;
        }
        d53 d53Var = this.T;
        d53Var.getClass();
        iia iiaVar = (iia) d53Var;
        iiaVar.flush();
        iiaVar.a(this.x);
        this.e0 = false;
    }

    public final void O() {
        ud5 ud5Var = this.M;
        if (this.T == null) {
            wm3 wm3Var = this.c0;
            op2.C(this.b0, wm3Var);
            this.b0 = wm3Var;
            if (wm3Var != null && wm3Var.h() == null && this.b0.g() == null) {
                return;
            }
            try {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (this.t0 == null) {
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    this.t0 = new g50(new Handler(myLooper), (byte) 0);
                }
                uj4 uj4Var = this.Q;
                uj4Var.getClass();
                d53 K = K(uj4Var);
                this.T = K;
                ((iia) K).a(this.x);
                ((iia) this.T).p(this, this.t0);
                S(this.X);
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                d53 d53Var = this.T;
                d53Var.getClass();
                String name = d53Var.getName();
                long j = elapsedRealtime2 - elapsedRealtime;
                Handler handler = (Handler) ud5Var.b;
                if (handler != null) {
                    handler.post(new m40((Object) ud5Var, (Object) name, elapsedRealtime2, j, (byte) 17));
                }
                this.r0.a++;
            } catch (g53 e) {
                pbd.d("DecoderVideoRenderer", "Video codec error", e);
                Handler handler2 = (Handler) ud5Var.b;
                if (handler2 != null) {
                    handler2.post(new pbc(ud5Var, e, (byte) 3));
                }
                throw h(e, this.Q, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw h(e2, this.Q, false, 4001);
            }
        }
    }

    public final void P(nt6 nt6Var) {
        m53 m53Var;
        ud5 ud5Var = this.M;
        Handler handler = (Handler) ud5Var.b;
        this.i0 = true;
        uj4 uj4Var = (uj4) nt6Var.c;
        uj4Var.getClass();
        wm3 wm3Var = (wm3) nt6Var.b;
        op2.C(this.c0, wm3Var);
        this.c0 = wm3Var;
        uj4 uj4Var2 = this.Q;
        this.Q = uj4Var;
        d53 d53Var = this.T;
        byte b = 15;
        if (d53Var == null) {
            O();
            uj4 uj4Var3 = this.Q;
            uj4Var3.getClass();
            if (handler != null) {
                handler.post(new zob(ud5Var, uj4Var3, (Object) null, b));
                return;
            }
            return;
        }
        if (wm3Var != this.b0) {
            String name = d53Var.getName();
            uj4Var2.getClass();
            m53Var = new m53(name, uj4Var2, uj4Var, 0, 128);
        } else {
            String name2 = d53Var.getName();
            uj4Var2.getClass();
            m53Var = new m53(name2, uj4Var2, uj4Var, 0, 8);
        }
        if (m53Var.d == 0) {
            if (this.e0) {
                this.d0 = (byte) 1;
            } else {
                Q();
                O();
            }
        }
        uj4 uj4Var4 = this.Q;
        uj4Var4.getClass();
        if (handler != null) {
            handler.post(new zob(ud5Var, uj4Var4, m53Var, b));
        }
    }

    public final void Q() {
        this.U = null;
        this.W = null;
        this.d0 = (byte) 0;
        this.e0 = false;
        this.p0 = 0;
        d53 d53Var = this.T;
        if (d53Var != null) {
            this.r0.b++;
            d53Var.release();
            String name = this.T.getName();
            ud5 ud5Var = this.M;
            Handler handler = (Handler) ud5Var.b;
            if (handler != null) {
                handler.post(new pbc(ud5Var, name, (byte) 4));
            }
            this.T = null;
        }
        op2.C(this.b0, null);
        this.b0 = null;
    }

    public final void R(VideoDecoderOutputBuffer videoDecoderOutputBuffer, long j, uj4 uj4Var) {
        wac wacVar = this.a0;
        if (wacVar != null) {
            this.h.getClass();
            wacVar.a(j, System.nanoTime(), uj4Var, null);
        }
        this.q0 = m8c.T(SystemClock.elapsedRealtime());
        if (videoDecoderOutputBuffer.mode != 1 || this.Z == null) {
            T(0, 1);
            return;
        }
        int i = videoDecoderOutputBuffer.width;
        int i2 = videoDecoderOutputBuffer.height;
        lcc lccVar = this.l0;
        ud5 ud5Var = this.M;
        if (lccVar == null || lccVar.a != i || lccVar.b != i2) {
            lcc lccVar2 = new lcc(i, i2);
            this.l0 = lccVar2;
            ud5Var.S(lccVar2);
        }
        Surface surface = this.Z;
        surface.getClass();
        try {
            ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = this.x0;
            if (experimentalFfmpegVideoDecoder == null) {
                throw new FfmpegDecoderException("Failed to render output buffer to surface: decoder is not initialized.");
            }
            experimentalFfmpegVideoDecoder.r(videoDecoderOutputBuffer, surface);
            videoDecoderOutputBuffer.release();
            this.o0 = 0;
            this.r0.e++;
            if (this.f0 != 3) {
                this.f0 = 3;
                Object obj = this.Y;
                if (obj != null) {
                    ud5Var.P(obj);
                }
            }
        } finally {
            videoDecoderOutputBuffer.release();
        }
    }

    public final void S(int i) {
        ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = this.x0;
        if (experimentalFfmpegVideoDecoder != null) {
            experimentalFfmpegVideoDecoder.t = i;
        }
    }

    public final void T(int i, int i2) {
        int i3;
        f53 f53Var = this.r0;
        f53Var.h += i;
        int i4 = i + i2;
        f53Var.g += i4;
        this.n0 += i4;
        int i5 = this.o0 + i4;
        this.o0 = i5;
        f53Var.i = Math.max(i5, f53Var.i);
        int i6 = this.L;
        if (i6 <= 0 || (i3 = this.n0) < i6 || i3 <= 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.m0;
        int i7 = this.n0;
        ud5 ud5Var = this.M;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new ybc(ud5Var, i7, j));
        }
        this.n0 = 0;
        this.m0 = elapsedRealtime;
    }

    @Override // defpackage.c53
    public final void b() {
        a24 a24Var = this.s0;
        if (a24Var != null) {
            a24Var.a();
        }
    }

    @Override // defpackage.c53
    public final void c() {
        a24 a24Var = this.s0;
        if (a24Var != null) {
            a24Var.a();
        }
    }

    @Override // defpackage.he0, defpackage.he8
    public final void d(int i, Object obj) {
        int i2;
        Object obj2;
        if (i != 1) {
            if (i == 7) {
                this.a0 = (wac) obj;
                return;
            } else {
                if (i == 11) {
                    this.s0 = (a24) obj;
                    return;
                }
                return;
            }
        }
        if (obj instanceof Surface) {
            this.Z = (Surface) obj;
            this.X = 1;
            i2 = 1;
        } else {
            this.Z = null;
            i2 = -1;
            this.X = -1;
            obj = null;
        }
        Object obj3 = this.Y;
        ud5 ud5Var = this.M;
        if (obj3 == obj) {
            if (obj != null) {
                lcc lccVar = this.l0;
                if (lccVar != null) {
                    ud5Var.S(lccVar);
                }
                if (this.f0 != 3 || (obj2 = this.Y) == null) {
                    return;
                }
                ud5Var.P(obj2);
                return;
            }
            return;
        }
        this.Y = obj;
        if (obj == null) {
            this.l0 = null;
            this.f0 = Math.min(this.f0, 1);
            return;
        }
        if (this.T != null) {
            S(i2);
        }
        lcc lccVar2 = this.l0;
        if (lccVar2 != null) {
            ud5Var.S(lccVar2);
        }
        this.f0 = Math.min(this.f0, 1);
        if (this.n == 2) {
            long j = this.K;
            this.h0 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
        }
    }

    @Override // defpackage.he0
    public final void i() {
        if (this.f0 == 0) {
            this.f0 = 1;
        }
    }

    @Override // defpackage.he0
    public final String l() {
        return "ExperimentalFfmpegVideoRenderer";
    }

    @Override // defpackage.he0
    public final boolean n() {
        return this.k0;
    }

    @Override // defpackage.he0
    public final boolean o() {
        if (this.Q != null && ((p() || this.W != null) && (this.f0 == 3 || this.X == -1))) {
            this.h0 = -9223372036854775807L;
            return true;
        }
        if (this.h0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.h0) {
            return true;
        }
        this.h0 = -9223372036854775807L;
        return false;
    }

    @Override // defpackage.he0
    public final void q() {
        ud5 ud5Var = this.M;
        this.Q = null;
        this.S = null;
        this.O.clear();
        this.V = -9223372036854775807L;
        this.l0 = null;
        this.f0 = Math.min(this.f0, 0);
        try {
            op2.C(this.c0, null);
            this.c0 = null;
            Q();
        } finally {
            ud5Var.s(this.r0);
        }
    }

    @Override // defpackage.he0
    public final void r(boolean z, boolean z2) {
        f53 f53Var = new f53();
        this.r0 = f53Var;
        ud5 ud5Var = this.M;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new zbc(ud5Var, f53Var, (byte) 0));
        }
        this.f0 = z2 ? 1 : 0;
    }

    @Override // defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        this.j0 = false;
        this.k0 = false;
        ArrayDeque arrayDeque = this.O;
        if (!arrayDeque.isEmpty()) {
            this.S = (o53) arrayDeque.getLast();
        }
        arrayDeque.clear();
        this.V = -9223372036854775807L;
        this.f0 = Math.min(this.f0, 1);
        this.g0 = -9223372036854775807L;
        this.o0 = 0;
        if (this.T != null) {
            N();
        }
        if (z) {
            long j2 = this.K;
            this.h0 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        } else {
            this.h0 = -9223372036854775807L;
        }
        tq tqVar = this.N;
        if (tqVar.s() > 0) {
            this.i0 = true;
        }
        tqVar.f();
    }

    @Override // defpackage.he0
    public final void w() {
        this.n0 = 0;
        this.m0 = SystemClock.elapsedRealtime();
        this.q0 = m8c.T(SystemClock.elapsedRealtime());
    }

    @Override // defpackage.he0
    public final void x() {
        this.h0 = -9223372036854775807L;
        if (this.n0 > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.m0;
            int i = this.n0;
            ud5 ud5Var = this.M;
            Handler handler = (Handler) ud5Var.b;
            if (handler != null) {
                handler.post(new ybc(ud5Var, i, j));
            }
            this.n0 = 0;
            this.m0 = elapsedRealtime;
        }
    }

    @Override // defpackage.he0
    public final void y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        mq9 mq9Var = this.r;
        mq9Var.getClass();
        int b = mq9Var.b();
        if (this.S != null) {
            ArrayDeque arrayDeque = this.O;
            if (!arrayDeque.isEmpty() || this.p0 != 0) {
                arrayDeque.add(new o53(this.V, j2, this.I, b));
                return;
            }
        }
        this.S = new o53(-9223372036854775807L, j2, this.I, b);
    }

    @Override // defpackage.he0
    public final void z() {
        ArrayDeque arrayDeque = this.O;
        o53 o53Var = !arrayDeque.isEmpty() ? (o53) arrayDeque.getLast() : this.S;
        if (o53Var != null) {
            o53Var.c = this.I;
        }
    }
}
