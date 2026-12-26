package androidx.media3.decoder.ffmpeg;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import defpackage.a24;
import defpackage.ak9;
import defpackage.ao6;
import defpackage.bl5;
import defpackage.c53;
import defpackage.d53;
import defpackage.edb;
import defpackage.ee8;
import defpackage.f53;
import defpackage.fi6;
import defpackage.g50;
import defpackage.g53;
import defpackage.g6a;
import defpackage.he0;
import defpackage.i40;
import defpackage.i53;
import defpackage.i80;
import defpackage.iia;
import defpackage.j40;
import defpackage.j50;
import defpackage.kc7;
import defpackage.kd8;
import defpackage.l50;
import defpackage.m40;
import defpackage.m53;
import defpackage.m8c;
import defpackage.n40;
import defpackage.nt6;
import defpackage.op2;
import defpackage.p00;
import defpackage.pbd;
import defpackage.r40;
import defpackage.r79;
import defpackage.s10;
import defpackage.s40;
import defpackage.tj4;
import defpackage.uj4;
import defpackage.uv6;
import defpackage.v40;
import defpackage.w40;
import defpackage.wm3;
import defpackage.y30;
import defpackage.y53;
import defpackage.yqe;
import defpackage.z53;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FfmpegAudioRenderer extends he0 implements fi6, c53 {
    public final nt6 K;
    public final w40 L;
    public final i53 M;
    public f53 N;
    public uj4 O;
    public int P;
    public int Q;
    public boolean R;
    public FfmpegAudioDecoder S;
    public i53 T;
    public SimpleDecoderOutputBuffer U;
    public wm3 V;
    public wm3 W;
    public byte X;
    public boolean Y;
    public boolean Z;
    public long a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public long e0;
    public final long[] f0;
    public int g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public long k0;
    public long l0;
    public long m0;
    public long n0;
    public boolean o0;
    public a24 p0;
    public g50 q0;

    public FfmpegAudioRenderer(Handler handler, n40 n40Var, w40 w40Var) {
        super(1);
        this.K = new nt6(handler, n40Var);
        this.L = w40Var;
        this.M = new i53(0, 0);
        this.X = (byte) 0;
        this.Z = true;
        Q(-9223372036854775807L);
        this.f0 = new long[10];
        this.k0 = -9223372036854775807L;
        this.l0 = -9223372036854775807L;
        this.m0 = -9223372036854775807L;
        this.n0 = -9223372036854775807L;
        this.o0 = false;
    }

    @Override // defpackage.he0
    public final void B(long j, long j2) {
        if (this.d0) {
            try {
                ((z53) this.L).t();
                this.m0 = this.l0;
                return;
            } catch (v40 e) {
                throw h(e, e.c, e.b, 5002);
            }
        }
        byte b = 0;
        if (this.O == null) {
            nt6 nt6Var = this.c;
            nt6Var.h();
            this.M.clear();
            int A = A(nt6Var, this.M, 2);
            if (A != -5) {
                if (A == -4) {
                    yqe.p(this.M.isEndOfStream());
                    this.c0 = true;
                    try {
                        this.d0 = true;
                        ((z53) this.L).t();
                        this.m0 = this.l0;
                        return;
                    } catch (v40 e2) {
                        throw h(e2, null, false, 5002);
                    }
                }
                return;
            }
            O(nt6Var);
        }
        N();
        if (this.S != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (L()) {
                }
                while (M()) {
                }
                Trace.endSection();
                synchronized (this.N) {
                }
            } catch (g53 e3) {
                pbd.d("DecoderAudioRenderer", "Audio codec error", e3);
                nt6 nt6Var2 = this.K;
                Handler handler = (Handler) nt6Var2.b;
                if (handler != null) {
                    handler.post(new i40(nt6Var2, e3, b));
                }
                throw h(e3, this.O, false, 4003);
            } catch (r40 e4) {
                throw h(e4, e4.a, false, 5001);
            } catch (s40 e5) {
                throw h(e5, e5.b, e5.a, 5001);
            } catch (v40 e6) {
                throw h(e6, e6.c, e6.b, 5002);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (((defpackage.z53) r6).j(defpackage.m8c.G(4, r2, r1)) != 0) goto L15;
     */
    @Override // defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int G(defpackage.uj4 r7) {
        /*
            r6 = this;
            java.lang.String r0 = r7.t
            int r1 = r7.P
            int r2 = r7.N
            boolean r0 = defpackage.kc7.i(r0)
            r3 = 0
            if (r0 != 0) goto L12
            int r6 = defpackage.ws6.a(r3, r3, r3, r3)
            return r6
        L12:
            java.lang.String r0 = r7.t
            r0.getClass()
            java.lang.String r4 = androidx.media3.decoder.ffmpeg.FfmpegLibrary.a
            boolean r4 = defpackage.kc7.i(r0)
            r5 = 2
            if (r4 != 0) goto L22
            r4 = r3
            goto L4b
        L22:
            boolean r0 = androidx.media3.decoder.ffmpeg.FfmpegLibrary.d(r0)
            if (r0 == 0) goto L4a
            uj4 r0 = defpackage.m8c.G(r5, r2, r1)
            w40 r6 = r6.L
            r4 = r6
            z53 r4 = (defpackage.z53) r4
            int r0 = r4.j(r0)
            r4 = 4
            if (r0 != 0) goto L44
            uj4 r0 = defpackage.m8c.G(r4, r2, r1)
            z53 r6 = (defpackage.z53) r6
            int r6 = r6.j(r0)
            if (r6 == 0) goto L4a
        L44:
            int r6 = r7.X
            if (r6 == 0) goto L4b
            r4 = r5
            goto L4b
        L4a:
            r4 = 1
        L4b:
            if (r4 > r5) goto L52
            int r6 = defpackage.ws6.a(r4, r3, r3, r3)
            return r6
        L52:
            r4 = r4 | 168(0xa8, float:2.35E-43)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer.G(uj4):int");
    }

    @Override // defpackage.he0
    public final int H() {
        return 8;
    }

    public final d53 K(uj4 uj4Var) {
        Trace.beginSection("createFfmpegAudioDecoder");
        int i = uj4Var.u;
        int i2 = uj4Var.P;
        int i3 = uj4Var.N;
        if (i == -1) {
            i = 5760;
        }
        uj4 G = m8c.G(2, i3, i2);
        w40 w40Var = this.L;
        boolean z = true;
        if (((z53) w40Var).j(G) != 0) {
            z = ((z53) w40Var).j(m8c.G(4, i3, i2)) != 2 ? false : true ^ "audio/ac3".equals(uj4Var.t);
        }
        FfmpegAudioDecoder ffmpegAudioDecoder = new FfmpegAudioDecoder(i, uj4Var, z);
        Trace.endSection();
        return ffmpegAudioDecoder;
    }

    public final boolean L() {
        if (this.U == null) {
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) this.S.c();
            this.U = simpleDecoderOutputBuffer;
            if (simpleDecoderOutputBuffer == null) {
                return false;
            }
            int i = simpleDecoderOutputBuffer.skippedOutputBufferCount;
            if (i > 0) {
                this.N.f += i;
                ((z53) this.L).G = true;
            }
            if (simpleDecoderOutputBuffer.isFirstSample()) {
                long[] jArr = this.f0;
                ((z53) this.L).G = true;
                if (this.g0 != 0) {
                    Q(jArr[0]);
                    int i2 = this.g0 - 1;
                    this.g0 = i2;
                    System.arraycopy(jArr, 1, jArr, 0, i2);
                }
            }
        }
        if (this.U.isEndOfStream()) {
            if (this.X == 2) {
                P();
                N();
                this.Z = true;
                return false;
            }
            this.U.release();
            this.U = null;
            try {
                this.d0 = true;
                ((z53) this.L).t();
                this.m0 = this.l0;
                return false;
            } catch (v40 e) {
                throw h(e, e.c, e.b, 5002);
            }
        }
        this.m0 = -9223372036854775807L;
        if (this.Z) {
            FfmpegAudioDecoder ffmpegAudioDecoder = this.S;
            ffmpegAudioDecoder.getClass();
            tj4 tj4Var = new tj4();
            tj4Var.s = kc7.n("audio/raw");
            tj4Var.M = ffmpegAudioDecoder.x;
            tj4Var.O = ffmpegAudioDecoder.y;
            tj4Var.P = ffmpegAudioDecoder.t;
            tj4 a = new uj4(tj4Var).a();
            a.Q = this.P;
            a.R = this.Q;
            uj4 uj4Var = this.O;
            a.l = uj4Var.m;
            a.a = uj4Var.a;
            a.b = uj4Var.b;
            a.c = bl5.q(uj4Var.c);
            uj4 uj4Var2 = this.O;
            a.d = uj4Var2.d;
            a.e = uj4Var2.e;
            a.f = uj4Var2.f;
            uj4 uj4Var3 = new uj4(a);
            w40 w40Var = this.L;
            g6a g6aVar = new g6a(uj4Var3);
            g6aVar.c = null;
            g6aVar.d = this.G;
            g6aVar.e = this.H;
            ((z53) w40Var).c(g6aVar.l());
            this.Z = false;
        }
        w40 w40Var2 = this.L;
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer2 = this.U;
        if (!((z53) w40Var2).m(simpleDecoderOutputBuffer2.timeUs, 1, simpleDecoderOutputBuffer2.b)) {
            this.m0 = this.U.timeUs;
            return false;
        }
        this.N.e++;
        this.U.release();
        this.U = null;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r2 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M() {
        /*
            r6 = this;
            androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder r0 = r6.S
            r1 = 0
            if (r0 == 0) goto Lbc
            byte r2 = r6.X
            r3 = 2
            if (r2 == r3) goto Lbc
            boolean r2 = r6.c0
            if (r2 != 0) goto Lbc
            i53 r2 = r6.T
            if (r2 != 0) goto L1d
            java.lang.Object r0 = r0.d()
            r2 = r0
            i53 r2 = (defpackage.i53) r2
            r6.T = r2
            if (r2 == 0) goto Lbc
        L1d:
            byte r0 = r6.X
            r4 = 0
            r5 = 1
            if (r0 != r5) goto L36
            r0 = 4
            r2.setFlags(r0)
            androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder r0 = r6.S
            i53 r2 = r6.T
            r0.getClass()
            r0.e(r2)
            r6.T = r4
            r6.X = r3
            return r1
        L36:
            nt6 r0 = r6.c
            r0.h()
            i53 r2 = r6.T
            int r2 = r6.A(r0, r2, r1)
            r3 = -5
            if (r2 == r3) goto Lb8
            r0 = -4
            if (r2 == r0) goto L59
            r0 = -3
            if (r2 != r0) goto L55
            boolean r0 = r6.m()
            if (r0 == 0) goto Lbc
            long r2 = r6.k0
            r6.l0 = r2
            return r1
        L55:
            defpackage.wdb.a()
            return r1
        L59:
            i53 r0 = r6.T
            boolean r0 = r0.isEndOfStream()
            if (r0 == 0) goto L74
            r6.c0 = r5
            long r2 = r6.k0
            r6.l0 = r2
            androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder r0 = r6.S
            i53 r2 = r6.T
            r0.getClass()
            r0.e(r2)
            r6.T = r4
            return r1
        L74:
            boolean r0 = r6.R
            if (r0 != 0) goto L81
            r6.R = r5
            i53 r0 = r6.T
            r1 = 134217728(0x8000000, float:3.85186E-34)
            r0.addFlag(r1)
        L81:
            i53 r0 = r6.T
            long r0 = r0.e
            r6.k0 = r0
            boolean r0 = r6.m()
            if (r0 != 0) goto L95
            i53 r0 = r6.T
            boolean r0 = r0.isLastSample()
            if (r0 == 0) goto L99
        L95:
            long r0 = r6.k0
            r6.l0 = r0
        L99:
            i53 r0 = r6.T
            r0.g()
            i53 r0 = r6.T
            uj4 r1 = r6.O
            r0.a = r1
            androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder r1 = r6.S
            r1.getClass()
            r1.e(r0)
            r6.Y = r5
            f53 r0 = r6.N
            int r1 = r0.c
            int r1 = r1 + r5
            r0.c = r1
            r6.T = r4
            return r5
        Lb8:
            r6.O(r0)
            return r5
        Lbc:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer.M():boolean");
    }

    public final void N() {
        nt6 nt6Var = this.K;
        if (this.S == null) {
            wm3 wm3Var = this.W;
            op2.C(this.V, wm3Var);
            this.V = wm3Var;
            if (wm3Var != null && wm3Var.h() == null && this.V.g() == null) {
                return;
            }
            byte b = 0;
            try {
                if (this.q0 == null) {
                    this.q0 = new g50(new Handler(Looper.myLooper()), (byte) 0);
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Trace.beginSection("createAudioDecoder");
                d53 K = K(this.O);
                this.S = (FfmpegAudioDecoder) K;
                ((iia) K).a(this.x);
                this.S.p(this, this.q0);
                Trace.endSection();
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                String name = this.S.getName();
                long j = elapsedRealtime2 - elapsedRealtime;
                Handler handler = (Handler) nt6Var.b;
                if (handler != null) {
                    handler.post(new m40((Object) nt6Var, (Object) name, elapsedRealtime2, j, (byte) 0));
                }
                this.N.a++;
            } catch (g53 e) {
                pbd.d("DecoderAudioRenderer", "Audio codec error", e);
                Handler handler2 = (Handler) nt6Var.b;
                if (handler2 != null) {
                    handler2.post(new i40(nt6Var, e, b));
                }
                throw h(e, this.O, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw h(e2, this.O, false, 4001);
            }
        }
    }

    public final void O(nt6 nt6Var) {
        uj4 uj4Var = (uj4) nt6Var.c;
        uj4Var.getClass();
        wm3 wm3Var = (wm3) nt6Var.b;
        op2.C(this.W, wm3Var);
        this.W = wm3Var;
        uj4 uj4Var2 = this.O;
        this.O = uj4Var;
        this.P = uj4Var.R;
        this.Q = uj4Var.S;
        FfmpegAudioDecoder ffmpegAudioDecoder = this.S;
        nt6 nt6Var2 = this.K;
        if (ffmpegAudioDecoder == null) {
            N();
            uj4 uj4Var3 = this.O;
            Handler handler = (Handler) nt6Var2.b;
            if (handler != null) {
                handler.post(new ao6(nt6Var2, uj4Var3, (Object) null, (byte) 13));
                return;
            }
            return;
        }
        m53 m53Var = wm3Var != this.V ? new m53(ffmpegAudioDecoder.getName(), uj4Var2, uj4Var, 0, 128) : new m53(ffmpegAudioDecoder.getName(), uj4Var2, uj4Var, 0, 1);
        if (m53Var.d == 0) {
            if (this.Y) {
                this.X = (byte) 1;
            } else {
                P();
                N();
                this.Z = true;
            }
        }
        uj4 uj4Var4 = this.O;
        Handler handler2 = (Handler) nt6Var2.b;
        if (handler2 != null) {
            handler2.post(new ao6(nt6Var2, uj4Var4, m53Var, (byte) 13));
        }
    }

    public final void P() {
        this.T = null;
        this.U = null;
        this.X = (byte) 0;
        this.Y = false;
        this.k0 = -9223372036854775807L;
        this.l0 = -9223372036854775807L;
        FfmpegAudioDecoder ffmpegAudioDecoder = this.S;
        if (ffmpegAudioDecoder != null) {
            byte b = 1;
            this.N.b++;
            ffmpegAudioDecoder.release();
            String name = this.S.getName();
            nt6 nt6Var = this.K;
            Handler handler = (Handler) nt6Var.b;
            if (handler != null) {
                handler.post(new y30(nt6Var, name, b));
            }
            this.S = null;
        }
        op2.C(this.V, null);
        this.V = null;
    }

    public final void Q(long j) {
        this.e0 = j;
        if (j != -9223372036854775807L) {
            ((z53) this.L).J = j;
        }
    }

    public final void R() {
        n();
        long h = ((z53) this.L).h();
        if (h != Long.MIN_VALUE) {
            if (!this.b0) {
                h = Math.max(this.a0, h);
            }
            this.a0 = h;
            this.b0 = false;
        }
    }

    @Override // defpackage.fi6
    public final void a(kd8 kd8Var) {
        ((z53) this.L).C(kd8Var);
    }

    @Override // defpackage.c53
    public final void b() {
        a24 a24Var = this.p0;
        if (a24Var != null) {
            a24Var.a();
        }
    }

    @Override // defpackage.c53
    public final void c() {
        a24 a24Var = this.p0;
        if (a24Var != null) {
            a24Var.a();
        }
    }

    @Override // defpackage.he0, defpackage.he8
    public final void d(int i, Object obj) {
        w40 w40Var = this.L;
        if (i == 2) {
            float floatValue = ((Float) obj).floatValue();
            z53 z53Var = (z53) w40Var;
            if (z53Var.K != floatValue) {
                z53Var.K = floatValue;
                if (z53Var.p()) {
                    z53Var.t.a.setVolume(z53Var.K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            p00 p00Var = (p00) obj;
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.u.equals(p00Var)) {
                return;
            }
            z53Var2.u = p00Var;
            if (z53Var2.Y) {
                return;
            }
            z53Var2.v();
            return;
        }
        if (i == 6) {
            ((z53) w40Var).A((i80) obj);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            z53 z53Var3 = (z53) w40Var;
            z53Var3.getClass();
            if (intValue == 0 || intValue == -1) {
                intValue = -1;
            }
            if (z53Var3.X != intValue) {
                z53Var3.X = intValue;
                z53Var3.v();
                return;
            }
            return;
        }
        if (i == 20) {
            obj.getClass();
            ((z53) w40Var).y((s10) obj);
            return;
        }
        switch (i) {
            case 9:
                z53 z53Var4 = (z53) w40Var;
                z53Var4.y = ((Boolean) obj).booleanValue();
                y53 y53Var = new y53(z53Var4.E() ? kd8.d : z53Var4.x, -9223372036854775807L, -9223372036854775807L);
                if (!z53Var4.p()) {
                    z53Var4.w = y53Var;
                    break;
                } else {
                    z53Var4.v = y53Var;
                    break;
                }
            case 10:
                ((z53) w40Var).z(((Integer) obj).intValue());
                break;
            case 11:
                this.p0 = (a24) obj;
                break;
            case 12:
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                z53 z53Var5 = (z53) w40Var;
                z53Var5.W = audioDeviceInfo;
                j50 j50Var = z53Var5.t;
                if (j50Var != null) {
                    j50Var.a.setPreferredDevice(audioDeviceInfo);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.fi6
    public final kd8 e() {
        return ((z53) this.L).x;
    }

    @Override // defpackage.fi6
    public final long f() {
        if (this.n == 2) {
            R();
        }
        return this.a0;
    }

    @Override // defpackage.fi6
    public final boolean g() {
        boolean z = this.h0;
        this.h0 = false;
        return z;
    }

    @Override // defpackage.he0
    public final long j(long j, long j2) {
        z53 z53Var = (z53) this.L;
        boolean z = z53Var.n() && this.m0 != -9223372036854775807L;
        if (this.j0) {
            long g = z53Var.g();
            if (this.i0 && z && g != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(g, this.m0 - j) / (e() != null ? e().a : 1.0f)) / 2.0f));
            }
        } else if (z || this.d0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.he0
    public final String l() {
        return "FfmpegAudioRenderer";
    }

    @Override // defpackage.he0
    public final boolean n() {
        if (!this.d0) {
            return false;
        }
        z53 z53Var = (z53) this.L;
        if (z53Var.p()) {
            return z53Var.O && !z53Var.n();
        }
        return true;
    }

    @Override // defpackage.he0
    public final boolean o() {
        if (((z53) this.L).n()) {
            this.n0 = -9223372036854775807L;
            this.o0 = true;
            return true;
        }
        if (!this.o0 || !this.j0 || !p() || m()) {
            return false;
        }
        this.h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.n0;
        if (j != -9223372036854775807L) {
            return elapsedRealtime - j < 100;
        }
        this.n0 = elapsedRealtime;
        return true;
    }

    @Override // defpackage.he0
    public final void q() {
        nt6 nt6Var = this.K;
        this.O = null;
        this.Z = true;
        Q(-9223372036854775807L);
        this.h0 = false;
        this.i0 = false;
        this.m0 = -9223372036854775807L;
        try {
            op2.C(this.W, null);
            this.W = null;
            P();
            ((z53) this.L).w();
        } finally {
            nt6Var.l(this.N);
        }
    }

    @Override // defpackage.he0
    public final void r(boolean z, boolean z2) {
        f53 f53Var = new f53();
        this.N = f53Var;
        nt6 nt6Var = this.K;
        Handler handler = (Handler) nt6Var.b;
        byte b = 1;
        if (handler != null) {
            handler.post(new j40(nt6Var, f53Var, b));
        }
        r79 r79Var = this.d;
        r79Var.getClass();
        boolean z3 = r79Var.b;
        w40 w40Var = this.L;
        if (z3) {
            z53 z53Var = (z53) w40Var;
            yqe.p(z53Var.S);
            if (!z53Var.Y) {
                z53Var.Y = true;
                z53Var.v();
            }
        } else {
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.Y) {
                z53Var2.Y = false;
                z53Var2.v();
            }
        }
        ee8 ee8Var = this.f;
        ee8Var.getClass();
        z53 z53Var3 = (z53) w40Var;
        z53Var3.m = ee8Var;
        edb edbVar = this.h;
        edbVar.getClass();
        ((l50) z53Var3.r).f = edbVar;
        z53Var3.n = new ak9(this, (byte) 23);
    }

    @Override // defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        ((z53) this.L).f();
        this.a0 = j;
        this.m0 = -9223372036854775807L;
        this.n0 = -9223372036854775807L;
        this.o0 = false;
        this.h0 = false;
        this.i0 = false;
        this.b0 = true;
        this.c0 = false;
        this.d0 = false;
        if (this.S != null) {
            if (this.X != 0) {
                P();
                N();
                return;
            }
            this.T = null;
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = this.U;
            if (simpleDecoderOutputBuffer != null) {
                simpleDecoderOutputBuffer.release();
                this.U = null;
            }
            FfmpegAudioDecoder ffmpegAudioDecoder = this.S;
            ffmpegAudioDecoder.getClass();
            ffmpegAudioDecoder.flush();
            ffmpegAudioDecoder.a(this.x);
            this.Y = false;
        }
    }

    @Override // defpackage.he0
    public final void w() {
        ((z53) this.L).r();
        this.j0 = true;
    }

    @Override // defpackage.he0
    public final void x() {
        R();
        ((z53) this.L).q();
        this.j0 = false;
        this.i0 = false;
        this.n0 = -9223372036854775807L;
        this.o0 = false;
    }

    @Override // defpackage.he0
    public final void y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        this.R = false;
        if (this.e0 == -9223372036854775807L) {
            Q(j2);
            return;
        }
        int i = this.g0;
        long[] jArr = this.f0;
        if (i == jArr.length) {
            pbd.f("DecoderAudioRenderer", "Too many stream changes, so dropping offset: " + jArr[this.g0 - 1]);
        } else {
            this.g0 = i + 1;
        }
        jArr[this.g0 - 1] = j2;
    }

    @Override // defpackage.he0
    public final fi6 k() {
        return this;
    }
}
