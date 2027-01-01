package androidx.media3.decoder.ffmpeg;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import java.util.ArrayDeque;
import p000.C1103nr;
import p000.c1f;
import p000.d1f;
import p000.df0;
import p000.e1f;
import p000.eye;
import p000.fhh;
import p000.g60;
import p000.h53;
import p000.i53;
import p000.jo3;
import p000.jwe;
import p000.k53;
import p000.kx8;
import p000.l50;
import p000.l53;
import p000.mx6;
import p000.n34;
import p000.n53;
import p000.nl4;
import p000.pp2;
import p000.r53;
import p000.rr9;
import p000.s14;
import p000.t1e;
import p000.t1f;
import p000.t53;
import p000.uq9;
import p000.xia;
import p000.xm7;
import p000.y0g;
import p000.z4b;
import p000.zd7;
import p000.zye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ExperimentalFfmpegVideoRenderer extends df0 implements h53 {

    /* renamed from: B0 */
    public static final int f2527B0 = ((jwe.m13838g(720, 64) * jwe.m13838g(1280, 64)) * 6144) / 2;

    /* renamed from: A0 */
    public ExperimentalFfmpegVideoDecoder f2528A0;

    /* renamed from: N */
    public final long f2529N;

    /* renamed from: O */
    public final int f2530O;

    /* renamed from: P */
    public final uq9 f2531P;

    /* renamed from: Q */
    public final C1103nr f2532Q;

    /* renamed from: R */
    public final ArrayDeque f2533R;

    /* renamed from: S */
    public final n53 f2534S;

    /* renamed from: T */
    public nl4 f2535T;

    /* renamed from: U */
    public nl4 f2536U;

    /* renamed from: V */
    public t53 f2537V;

    /* renamed from: W */
    public i53 f2538W;

    /* renamed from: X */
    public n53 f2539X;

    /* renamed from: Y */
    public long f2540Y;

    /* renamed from: Z */
    public VideoDecoderOutputBuffer f2541Z;

    /* renamed from: a0 */
    public int f2542a0;

    /* renamed from: b0 */
    public Object f2543b0;

    /* renamed from: c0 */
    public Surface f2544c0;

    /* renamed from: d0 */
    public zye f2545d0;

    /* renamed from: e0 */
    public jo3 f2546e0;

    /* renamed from: f0 */
    public jo3 f2547f0;

    /* renamed from: g0 */
    public byte f2548g0;

    /* renamed from: h0 */
    public boolean f2549h0;

    /* renamed from: i0 */
    public int f2550i0;

    /* renamed from: j0 */
    public long f2551j0;

    /* renamed from: k0 */
    public long f2552k0;

    /* renamed from: l0 */
    public boolean f2553l0;

    /* renamed from: m0 */
    public boolean f2554m0;

    /* renamed from: n0 */
    public boolean f2555n0;

    /* renamed from: o0 */
    public t1f f2556o0;

    /* renamed from: p0 */
    public long f2557p0;

    /* renamed from: q0 */
    public int f2558q0;

    /* renamed from: r0 */
    public int f2559r0;

    /* renamed from: s0 */
    public int f2560s0;

    /* renamed from: t0 */
    public long f2561t0;

    /* renamed from: u0 */
    public k53 f2562u0;

    /* renamed from: v0 */
    public n34 f2563v0;

    /* renamed from: w0 */
    public g60 f2564w0;

    /* renamed from: x0 */
    public final byte f2565x0;

    /* renamed from: y0 */
    public final byte f2566y0;

    /* renamed from: z0 */
    public final int f2567z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExperimentalFfmpegVideoRenderer(long j, Handler handler, e1f e1fVar, int i) {
        super(2);
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        this.f2529N = j;
        this.f2530O = i;
        this.f2552k0 = -9223372036854775807L;
        this.f2532Q = new C1103nr();
        this.f2533R = new ArrayDeque();
        this.f2534S = new n53(0, 0);
        this.f2531P = new uq9(handler, e1fVar);
        this.f2548g0 = (byte) 0;
        this.f2540Y = -9223372036854775807L;
        this.f2542a0 = -1;
        this.f2550i0 = 0;
        this.f2562u0 = new k53();
        this.f2567z0 = availableProcessors;
        this.f2565x0 = (byte) 4;
        this.f2566y0 = (byte) 4;
    }

    @Override // p000.df0
    /* renamed from: B */
    public final void mo1203B(long j, long j2) {
        if (this.f2555n0) {
            return;
        }
        if (this.f2535T == null) {
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            this.f2534S.clear();
            int m4826A = m4826A(s14Var, this.f2534S, 2);
            if (m4826A != -5) {
                if (m4826A == -4) {
                    fhh.m7057q(this.f2534S.isEndOfStream());
                    this.f2554m0 = true;
                    this.f2555n0 = true;
                    return;
                }
                return;
            }
            m1210P(s14Var);
        }
        m1209O();
        if (this.f2538W != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (m1206L(j)) {
                }
                while (m1207M()) {
                }
                Trace.endSection();
                synchronized (this.f2562u0) {
                }
            } catch (l53 e) {
                y0g.m32561e("DecoderVideoRenderer", "Video codec error", e);
                uq9 uq9Var = this.f2531P;
                Handler handler = (Handler) uq9Var.f76257b;
                if (handler != null) {
                    handler.post(new eye(uq9Var, e, (byte) 12));
                }
                throw m4833e(e, this.f2535T, false, 4003);
            }
        }
    }

    @Override // p000.df0
    /* renamed from: G */
    public final int mo1204G(nl4 nl4Var) {
        String str = nl4Var.f47420t;
        String str2 = FfmpegLibrary.f2610a;
        return !zd7.m34039m(str) ? kx8.m14944b(0, 0, 0, 0) : !FfmpegLibrary.m1247d(str) ? kx8.m14944b(1, 0, 0, 0) : nl4Var.f47399X != 0 ? kx8.m14944b(2, 0, 0, 0) : xm7.f86619U1;
    }

    /* renamed from: K */
    public final i53 m1205K(nl4 nl4Var) {
        Trace.beginSection("createFfmpegVideoDecoder");
        int i = nl4Var.f47421u;
        if (i == -1) {
            i = f2527B0;
        }
        int i2 = i;
        ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = new ExperimentalFfmpegVideoDecoder(this.f2565x0, this.f2566y0, i2, Math.max(this.f2567z0, 1), nl4Var);
        this.f2528A0 = experimentalFfmpegVideoDecoder;
        Trace.endSection();
        return experimentalFfmpegVideoDecoder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: L */
    public final boolean m1206L(long j) {
        long j2;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        int m4830F;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.f2541Z;
        if (videoDecoderOutputBuffer == null) {
            i53 i53Var = this.f2538W;
            i53Var.getClass();
            videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) ((xia) i53Var).mo10305c();
            this.f2541Z = videoDecoderOutputBuffer;
            if (videoDecoderOutputBuffer == null) {
                return false;
            }
            k53 k53Var = this.f2562u0;
            int i2 = k53Var.f36168f;
            int i3 = videoDecoderOutputBuffer.skippedOutputBufferCount;
            k53Var.f36168f = i2 + i3;
            this.f2560s0 -= i3;
        }
        if (videoDecoderOutputBuffer.isEndOfStream()) {
            if (this.f2548g0 == 2) {
                m1211Q();
                m1209O();
                return false;
            }
            this.f2541Z.release();
            this.f2541Z = null;
            this.f2555n0 = true;
            return false;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.f2541Z;
        videoDecoderOutputBuffer2.getClass();
        long j3 = videoDecoderOutputBuffer2.timeUs;
        if (this.f2551j0 == -9223372036854775807L) {
            this.f2551j0 = j;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer3 = this.f2541Z;
        videoDecoderOutputBuffer3.getClass();
        long j4 = videoDecoderOutputBuffer3.timeUs;
        long j5 = j4 - j;
        if (this.f2542a0 != -1) {
            this.f2537V.getClass();
            t53 t53Var = this.f2537V;
            long j6 = j4 - t53Var.f71238b;
            if ((t53Var.f71240d & 1) != 0) {
                long j7 = t53Var.f71239c;
                if (j7 != -9223372036854775807L && j6 >= j7) {
                    this.f2562u0.f36168f++;
                    videoDecoderOutputBuffer3.release();
                    z = 1;
                    i = 1;
                    j2 = j3;
                }
            }
            C1103nr c1103nr = this.f2532Q;
            nl4 nl4Var = (nl4) c1103nr.m17893n(j4);
            if (nl4Var != null) {
                this.f2536U = nl4Var;
            } else if (this.f2536U == null) {
                this.f2536U = (nl4) c1103nr.m17892m();
            }
            int i4 = this.f11981n == 2 ? 1 : 0;
            int i5 = this.f2550i0;
            if (i5 != 0) {
                if (i5 == 1) {
                    i = 1;
                    j2 = j3;
                } else {
                    if (i5 != 3) {
                        t1e.m27430d();
                        return false;
                    }
                    i = 1;
                    j2 = j3;
                    long m13823X = jwe.m13823X(SystemClock.elapsedRealtime()) - this.f2561t0;
                    if (i4 == 0 || j5 >= -30000 || m13823X <= 100000) {
                        i4 = 0;
                    }
                }
                i4 = i;
            } else {
                i = 1;
                j2 = j3;
            }
            if (i4 != 0) {
                nl4 nl4Var2 = this.f2536U;
                nl4Var2.getClass();
                m1212R(videoDecoderOutputBuffer3, j6, nl4Var2);
                z = i;
            } else {
                if (this.f11981n != 2 || j == this.f2551j0) {
                    z2 = false;
                } else if (j5 >= -500000 || (m4830F = m4830F(j)) == 0) {
                    if (j5 < -30000) {
                        m1214T(0, i);
                        videoDecoderOutputBuffer3.release();
                    } else {
                        z2 = false;
                        if (j5 < 30000) {
                            nl4 nl4Var3 = this.f2536U;
                            nl4Var3.getClass();
                            m1212R(videoDecoderOutputBuffer3, j6, nl4Var3);
                        }
                    }
                    z3 = true;
                    i = 1;
                    z = z3;
                } else {
                    this.f2562u0.f36172j += i;
                    m1214T(m4830F, this.f2560s0);
                    m1208N();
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
                this.f2562u0.f36168f++;
                videoDecoderOutputBuffer3.release();
                z = i;
            } else {
                i = 1;
                z = 0;
            }
        }
        if (z != 0) {
            this.f2560s0 -= i;
            while (true) {
                ArrayDeque arrayDeque = this.f2533R;
                if (arrayDeque.isEmpty() || j2 < ((t53) arrayDeque.peek()).f71237a) {
                    break;
                }
                t53 t53Var2 = (t53) arrayDeque.poll();
                t53Var2.getClass();
                this.f2537V = t53Var2;
            }
            this.f2541Z = null;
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
    public final boolean m1207M() {
        ArrayDeque arrayDeque = this.f2533R;
        t53 t53Var = !arrayDeque.isEmpty() ? (t53) arrayDeque.getLast() : this.f2537V;
        t53Var.getClass();
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        t53Var.f71240d = rr9Var.mo6501a();
        i53 i53Var = this.f2538W;
        if (i53Var != null && this.f2548g0 != 2 && !this.f2554m0) {
            n53 n53Var = this.f2539X;
            if (n53Var == null) {
                n53Var = (n53) ((xia) i53Var).mo11456d();
                this.f2539X = n53Var;
            }
            if (this.f2548g0 == 1) {
                n53Var.setFlags(4);
                i53 i53Var2 = this.f2538W;
                i53Var2.getClass();
                ((xia) i53Var2).mo11457e(n53Var);
                this.f2539X = null;
                this.f2548g0 = (byte) 2;
                return false;
            }
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            int m4826A = m4826A(s14Var, n53Var, 0);
            if (m4826A == -5) {
                m1210P(s14Var);
                return true;
            }
            if (m4826A == -4) {
                if (n53Var.isEndOfStream()) {
                    this.f2554m0 = true;
                    i53 i53Var3 = this.f2538W;
                    i53Var3.getClass();
                    ((xia) i53Var3).mo11457e(n53Var);
                    this.f2539X = null;
                    return false;
                }
                if (this.f2553l0) {
                    long j = n53Var.f45849e;
                    nl4 nl4Var = this.f2535T;
                    nl4Var.getClass();
                    this.f2532Q.m17882b(j, nl4Var);
                    this.f2553l0 = false;
                }
                n53Var.m17399c();
                n53Var.f45845a = this.f2535T;
                i53 i53Var4 = this.f2538W;
                i53Var4.getClass();
                ((xia) i53Var4).mo11457e(n53Var);
                this.f2560s0++;
                this.f2549h0 = true;
                this.f2562u0.f36165c++;
                this.f2540Y = Math.max(this.f2540Y, n53Var.f45849e);
                this.f2539X = null;
                return true;
            }
            if (m4826A != -3) {
                t1e.m27430d();
                return false;
            }
        }
        return false;
    }

    /* renamed from: N */
    public final void m1208N() {
        this.f2560s0 = 0;
        if (this.f2548g0 != 0) {
            m1211Q();
            m1209O();
            return;
        }
        this.f2539X = null;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.f2541Z;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.f2541Z = null;
        }
        i53 i53Var = this.f2538W;
        i53Var.getClass();
        xia xiaVar = (xia) i53Var;
        xiaVar.flush();
        xiaVar.mo11455a(this.f11985x);
        this.f2549h0 = false;
    }

    /* renamed from: O */
    public final void m1209O() {
        uq9 uq9Var = this.f2531P;
        if (this.f2538W == null) {
            jo3 jo3Var = this.f2547f0;
            pp2.m23194C(this.f2546e0, jo3Var);
            this.f2546e0 = jo3Var;
            if (jo3Var != null && jo3Var.mo9578h() == null && this.f2546e0.mo9577g() == null) {
                return;
            }
            try {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (this.f2564w0 == null) {
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    this.f2564w0 = new g60(new Handler(myLooper), (byte) 0);
                }
                nl4 nl4Var = this.f2535T;
                nl4Var.getClass();
                i53 m1205K = m1205K(nl4Var);
                this.f2538W = m1205K;
                ((xia) m1205K).mo11455a(this.f11985x);
                ((xia) this.f2538W).m32024p(this, this.f2564w0);
                m1213S(this.f2542a0);
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                i53 i53Var = this.f2538W;
                i53Var.getClass();
                String name = i53Var.getName();
                long j = elapsedRealtime2 - elapsedRealtime;
                Handler handler = (Handler) uq9Var.f76257b;
                if (handler != null) {
                    handler.post(new l50((Object) uq9Var, (Object) name, elapsedRealtime2, j, (byte) 17));
                }
                this.f2562u0.f36163a++;
            } catch (OutOfMemoryError e) {
                throw m4833e(e, this.f2535T, false, 4001);
            } catch (l53 e2) {
                y0g.m32561e("DecoderVideoRenderer", "Video codec error", e2);
                Handler handler2 = (Handler) uq9Var.f76257b;
                if (handler2 != null) {
                    handler2.post(new eye(uq9Var, e2, (byte) 12));
                }
                throw m4833e(e2, this.f2535T, false, 4001);
            }
        }
    }

    /* renamed from: P */
    public final void m1210P(s14 s14Var) {
        r53 r53Var;
        uq9 uq9Var = this.f2531P;
        Handler handler = (Handler) uq9Var.f76257b;
        this.f2553l0 = true;
        nl4 nl4Var = (nl4) s14Var.f67934c;
        nl4Var.getClass();
        jo3 jo3Var = (jo3) s14Var.f67933b;
        pp2.m23194C(this.f2547f0, jo3Var);
        this.f2547f0 = jo3Var;
        nl4 nl4Var2 = this.f2535T;
        this.f2535T = nl4Var;
        i53 i53Var = this.f2538W;
        byte b = 28;
        if (i53Var == null) {
            m1209O();
            nl4 nl4Var3 = this.f2535T;
            nl4Var3.getClass();
            if (handler != null) {
                handler.post(new z4b(uq9Var, nl4Var3, null, b));
                return;
            }
            return;
        }
        if (jo3Var != this.f2546e0) {
            String name = i53Var.getName();
            nl4Var2.getClass();
            r53Var = new r53(name, nl4Var2, nl4Var, 0, 128);
        } else {
            String name2 = i53Var.getName();
            nl4Var2.getClass();
            r53Var = new r53(name2, nl4Var2, nl4Var, 0, 8);
        }
        if (r53Var.f64809d == 0) {
            if (this.f2549h0) {
                this.f2548g0 = (byte) 1;
            } else {
                m1211Q();
                m1209O();
            }
        }
        nl4 nl4Var4 = this.f2535T;
        nl4Var4.getClass();
        if (handler != null) {
            handler.post(new z4b(uq9Var, nl4Var4, r53Var, b));
        }
    }

    /* renamed from: Q */
    public final void m1211Q() {
        this.f2539X = null;
        this.f2541Z = null;
        this.f2548g0 = (byte) 0;
        this.f2549h0 = false;
        this.f2560s0 = 0;
        i53 i53Var = this.f2538W;
        if (i53Var != null) {
            this.f2562u0.f36164b++;
            i53Var.release();
            String name = this.f2538W.getName();
            uq9 uq9Var = this.f2531P;
            Handler handler = (Handler) uq9Var.f76257b;
            if (handler != null) {
                handler.post(new eye(uq9Var, name, (byte) 13));
            }
            this.f2538W = null;
        }
        pp2.m23194C(this.f2546e0, null);
        this.f2546e0 = null;
    }

    /* renamed from: R */
    public final void m1212R(VideoDecoderOutputBuffer videoDecoderOutputBuffer, long j, nl4 nl4Var) {
        zye zyeVar = this.f2545d0;
        if (zyeVar != null) {
            this.f11980h.getClass();
            zyeVar.mo5706a(j, System.nanoTime(), nl4Var, null);
        }
        this.f2561t0 = jwe.m13823X(SystemClock.elapsedRealtime());
        if (videoDecoderOutputBuffer.mode != 1 || this.f2544c0 == null) {
            m1214T(0, 1);
            return;
        }
        int i = videoDecoderOutputBuffer.width;
        int i2 = videoDecoderOutputBuffer.height;
        t1f t1fVar = this.f2556o0;
        uq9 uq9Var = this.f2531P;
        if (t1fVar == null || t1fVar.f70948a != i || t1fVar.f70949b != i2) {
            t1f t1fVar2 = new t1f(i, i2);
            this.f2556o0 = t1fVar2;
            uq9Var.m29294C0(t1fVar2);
        }
        Surface surface = this.f2544c0;
        surface.getClass();
        try {
            ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = this.f2528A0;
            if (experimentalFfmpegVideoDecoder == null) {
                throw new FfmpegDecoderException("Failed to render output buffer to surface: decoder is not initialized.");
            }
            experimentalFfmpegVideoDecoder.m1202r(videoDecoderOutputBuffer, surface);
            videoDecoderOutputBuffer.release();
            this.f2559r0 = 0;
            this.f2562u0.f36167e++;
            if (this.f2550i0 != 3) {
                this.f2550i0 = 3;
                Object obj = this.f2543b0;
                if (obj != null) {
                    uq9Var.m29293A0(obj);
                }
            }
        } finally {
            videoDecoderOutputBuffer.release();
        }
    }

    /* renamed from: S */
    public final void m1213S(int i) {
        ExperimentalFfmpegVideoDecoder experimentalFfmpegVideoDecoder = this.f2528A0;
        if (experimentalFfmpegVideoDecoder != null) {
            experimentalFfmpegVideoDecoder.f2523t = i;
        }
    }

    /* renamed from: T */
    public final void m1214T(int i, int i2) {
        int i3;
        k53 k53Var = this.f2562u0;
        k53Var.f36170h += i;
        int i4 = i + i2;
        k53Var.f36169g += i4;
        this.f2558q0 += i4;
        int i5 = this.f2559r0 + i4;
        this.f2559r0 = i5;
        k53Var.f36171i = Math.max(i5, k53Var.f36171i);
        int i6 = this.f2530O;
        if (i6 <= 0 || (i3 = this.f2558q0) < i6 || i3 <= 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f2557p0;
        int i7 = this.f2558q0;
        uq9 uq9Var = this.f2531P;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new c1f(uq9Var, i7, j));
        }
        this.f2558q0 = 0;
        this.f2557p0 = elapsedRealtime;
    }

    @Override // p000.h53
    /* renamed from: a */
    public final void mo1215a() {
        n34 n34Var = this.f2563v0;
        if (n34Var != null) {
            n34Var.m17334a();
        }
    }

    @Override // p000.h53
    /* renamed from: c */
    public final void mo1216c() {
        n34 n34Var = this.f2563v0;
        if (n34Var != null) {
            n34Var.m17334a();
        }
    }

    @Override // p000.df0, p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        int i2;
        Object obj2;
        if (i != 1) {
            if (i == 7) {
                this.f2545d0 = (zye) obj;
                return;
            } else {
                if (i == 11) {
                    this.f2563v0 = (n34) obj;
                    return;
                }
                return;
            }
        }
        if (obj instanceof Surface) {
            this.f2544c0 = (Surface) obj;
            this.f2542a0 = 1;
            i2 = 1;
        } else {
            this.f2544c0 = null;
            i2 = -1;
            this.f2542a0 = -1;
            obj = null;
        }
        Object obj3 = this.f2543b0;
        uq9 uq9Var = this.f2531P;
        if (obj3 == obj) {
            if (obj != null) {
                t1f t1fVar = this.f2556o0;
                if (t1fVar != null) {
                    uq9Var.m29294C0(t1fVar);
                }
                if (this.f2550i0 != 3 || (obj2 = this.f2543b0) == null) {
                    return;
                }
                uq9Var.m29293A0(obj2);
                return;
            }
            return;
        }
        this.f2543b0 = obj;
        if (obj == null) {
            this.f2556o0 = null;
            this.f2550i0 = Math.min(this.f2550i0, 1);
            return;
        }
        if (this.f2538W != null) {
            m1213S(i2);
        }
        t1f t1fVar2 = this.f2556o0;
        if (t1fVar2 != null) {
            uq9Var.m29294C0(t1fVar2);
        }
        this.f2550i0 = Math.min(this.f2550i0, 1);
        if (this.f11981n == 2) {
            long j = this.f2529N;
            this.f2552k0 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
        }
    }

    @Override // p000.df0
    /* renamed from: f */
    public final void mo1218f() {
        if (this.f2550i0 == 0) {
            this.f2550i0 = 1;
        }
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "ExperimentalFfmpegVideoRenderer";
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        return this.f2555n0;
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        if (this.f2535T != null && ((m4835n() || this.f2541Z != null) && (this.f2550i0 == 3 || this.f2542a0 == -1))) {
            this.f2552k0 = -9223372036854775807L;
            return true;
        }
        if (this.f2552k0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f2552k0) {
            return true;
        }
        this.f2552k0 = -9223372036854775807L;
        return false;
    }

    @Override // p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        uq9 uq9Var = this.f2531P;
        this.f2535T = null;
        this.f2537V = null;
        this.f2533R.clear();
        this.f2540Y = -9223372036854775807L;
        this.f2556o0 = null;
        this.f2550i0 = Math.min(this.f2550i0, 0);
        try {
            pp2.m23194C(this.f2547f0, null);
            this.f2547f0 = null;
            m1211Q();
        } finally {
            uq9Var.m29306S(this.f2562u0);
        }
    }

    @Override // p000.df0
    /* renamed from: r */
    public final void mo1223r(boolean z, boolean z2) {
        k53 k53Var = new k53();
        this.f2562u0 = k53Var;
        uq9 uq9Var = this.f2531P;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new d1f(uq9Var, k53Var, (byte) 0));
        }
        this.f2550i0 = z2 ? 1 : 0;
    }

    @Override // p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        this.f2554m0 = false;
        this.f2555n0 = false;
        ArrayDeque arrayDeque = this.f2533R;
        if (!arrayDeque.isEmpty()) {
            this.f2537V = (t53) arrayDeque.getLast();
        }
        arrayDeque.clear();
        this.f2540Y = -9223372036854775807L;
        this.f2550i0 = Math.min(this.f2550i0, 1);
        this.f2551j0 = -9223372036854775807L;
        this.f2559r0 = 0;
        if (this.f2538W != null) {
            m1208N();
        }
        if (z) {
            long j2 = this.f2529N;
            this.f2552k0 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        } else {
            this.f2552k0 = -9223372036854775807L;
        }
        C1103nr c1103nr = this.f2532Q;
        if (c1103nr.m17899u() > 0) {
            this.f2553l0 = true;
        }
        c1103nr.m17887g();
    }

    @Override // p000.df0
    /* renamed from: w */
    public final void mo1225w() {
        this.f2558q0 = 0;
        this.f2557p0 = SystemClock.elapsedRealtime();
        this.f2561t0 = jwe.m13823X(SystemClock.elapsedRealtime());
    }

    @Override // p000.df0
    /* renamed from: x */
    public final void mo1226x() {
        this.f2552k0 = -9223372036854775807L;
        if (this.f2558q0 > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f2557p0;
            int i = this.f2558q0;
            uq9 uq9Var = this.f2531P;
            Handler handler = (Handler) uq9Var.f76257b;
            if (handler != null) {
                handler.post(new c1f(uq9Var, i, j));
            }
            this.f2558q0 = 0;
            this.f2557p0 = elapsedRealtime;
        }
    }

    @Override // p000.df0
    /* renamed from: y */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        int mo6501a = rr9Var.mo6501a();
        if (this.f2537V != null) {
            ArrayDeque arrayDeque = this.f2533R;
            if (!arrayDeque.isEmpty() || this.f2560s0 != 0) {
                arrayDeque.add(new t53(this.f2540Y, j2, this.f11972L, mo6501a));
                return;
            }
        }
        this.f2537V = new t53(-9223372036854775807L, j2, this.f11972L, mo6501a);
    }

    @Override // p000.df0
    /* renamed from: z */
    public final void mo1228z() {
        ArrayDeque arrayDeque = this.f2533R;
        t53 t53Var = !arrayDeque.isEmpty() ? (t53) arrayDeque.getLast() : this.f2537V;
        if (t53Var != null) {
            t53Var.f71239c = this.f11972L;
        }
    }
}
