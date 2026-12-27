package androidx.media3.decoder.ffmpeg;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import org.telegram.tgnet.TLObject;
import p000.a24;
import p000.ak9;
import p000.ao6;
import p000.bl5;
import p000.c53;
import p000.d53;
import p000.edb;
import p000.ee8;
import p000.f53;
import p000.fi6;
import p000.g50;
import p000.g53;
import p000.g6a;
import p000.he0;
import p000.i40;
import p000.i53;
import p000.i80;
import p000.iia;
import p000.j40;
import p000.j50;
import p000.kc7;
import p000.kd8;
import p000.l50;
import p000.m40;
import p000.m53;
import p000.m8c;
import p000.n40;
import p000.nt6;
import p000.op2;
import p000.p00;
import p000.pbd;
import p000.r40;
import p000.r79;
import p000.s10;
import p000.s40;
import p000.tj4;
import p000.uj4;
import p000.uv6;
import p000.v40;
import p000.w40;
import p000.wdb;
import p000.wm3;
import p000.ws6;
import p000.y30;
import p000.y53;
import p000.yqe;
import p000.z53;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FfmpegAudioRenderer extends he0 implements fi6, c53 {

    /* renamed from: K */
    public final nt6 f2901K;

    /* renamed from: L */
    public final w40 f2902L;

    /* renamed from: M */
    public final i53 f2903M;

    /* renamed from: N */
    public f53 f2904N;

    /* renamed from: O */
    public uj4 f2905O;

    /* renamed from: P */
    public int f2906P;

    /* renamed from: Q */
    public int f2907Q;

    /* renamed from: R */
    public boolean f2908R;

    /* renamed from: S */
    public FfmpegAudioDecoder f2909S;

    /* renamed from: T */
    public i53 f2910T;

    /* renamed from: U */
    public SimpleDecoderOutputBuffer f2911U;

    /* renamed from: V */
    public wm3 f2912V;

    /* renamed from: W */
    public wm3 f2913W;

    /* renamed from: X */
    public byte f2914X;

    /* renamed from: Y */
    public boolean f2915Y;

    /* renamed from: Z */
    public boolean f2916Z;

    /* renamed from: a0 */
    public long f2917a0;

    /* renamed from: b0 */
    public boolean f2918b0;

    /* renamed from: c0 */
    public boolean f2919c0;

    /* renamed from: d0 */
    public boolean f2920d0;

    /* renamed from: e0 */
    public long f2921e0;

    /* renamed from: f0 */
    public final long[] f2922f0;

    /* renamed from: g0 */
    public int f2923g0;

    /* renamed from: h0 */
    public boolean f2924h0;

    /* renamed from: i0 */
    public boolean f2925i0;

    /* renamed from: j0 */
    public boolean f2926j0;

    /* renamed from: k0 */
    public long f2927k0;

    /* renamed from: l0 */
    public long f2928l0;

    /* renamed from: m0 */
    public long f2929m0;

    /* renamed from: n0 */
    public long f2930n0;

    /* renamed from: o0 */
    public boolean f2931o0;

    /* renamed from: p0 */
    public a24 f2932p0;

    /* renamed from: q0 */
    public g50 f2933q0;

    public FfmpegAudioRenderer(Handler handler, n40 n40Var, w40 w40Var) {
        super(1);
        this.f2901K = new nt6(handler, n40Var);
        this.f2902L = w40Var;
        this.f2903M = new i53(0, 0);
        this.f2914X = (byte) 0;
        this.f2916Z = true;
        m1500Q(-9223372036854775807L);
        this.f2922f0 = new long[10];
        this.f2927k0 = -9223372036854775807L;
        this.f2928l0 = -9223372036854775807L;
        this.f2929m0 = -9223372036854775807L;
        this.f2930n0 = -9223372036854775807L;
        this.f2931o0 = false;
    }

    @Override // p000.he0
    /* renamed from: B */
    public final void mo1467B(long j, long j2) {
        if (this.f2920d0) {
            try {
                ((z53) this.f2902L).m32083t();
                this.f2929m0 = this.f2928l0;
                return;
            } catch (v40 e) {
                throw m10492h(e, e.f75191c, e.f75190b, 5002);
            }
        }
        byte b = 0;
        if (this.f2905O == null) {
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            this.f2903M.clear();
            int m10485A = m10485A(nt6Var, this.f2903M, 2);
            if (m10485A != -5) {
                if (m10485A == -4) {
                    yqe.m31874p(this.f2903M.isEndOfStream());
                    this.f2919c0 = true;
                    try {
                        this.f2920d0 = true;
                        ((z53) this.f2902L).m32083t();
                        this.f2929m0 = this.f2928l0;
                        return;
                    } catch (v40 e2) {
                        throw m10492h(e2, null, false, 5002);
                    }
                }
                return;
            }
            m1498O(nt6Var);
        }
        m1497N();
        if (this.f2909S != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (m1495L()) {
                }
                while (m1496M()) {
                }
                Trace.endSection();
                synchronized (this.f2904N) {
                }
            } catch (g53 e3) {
                pbd.m21633d("DecoderAudioRenderer", "Audio codec error", e3);
                nt6 nt6Var2 = this.f2901K;
                Handler handler = (Handler) nt6Var2.f46892b;
                if (handler != null) {
                    handler.post(new i40(nt6Var2, e3, b));
                }
                throw m10492h(e3, this.f2905O, false, 4003);
            } catch (r40 e4) {
                throw m10492h(e4, e4.f62112a, false, 5001);
            } catch (s40 e5) {
                throw m10492h(e5, e5.f65355b, e5.f65354a, 5001);
            } catch (v40 e6) {
                throw m10492h(e6, e6.f75191c, e6.f75190b, 5002);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (((p000.z53) r6).m32074j(p000.m8c.m15391G(4, r2, r1)) != 0) goto L15;
     */
    @Override // p000.he0
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1468G(uj4 uj4Var) {
        int i;
        String str = uj4Var.f73457t;
        int i2 = uj4Var.f73428P;
        int i3 = uj4Var.f73426N;
        if (!kc7.m13893i(str)) {
            return ws6.m29743a(0, 0, 0, 0);
        }
        String str2 = uj4Var.f73457t;
        str2.getClass();
        String str3 = FfmpegLibrary.f2934a;
        if (kc7.m13893i(str2)) {
            if (FfmpegLibrary.m1511d(str2)) {
                uj4 m15391G = m8c.m15391G(2, i3, i2);
                w40 w40Var = this.f2902L;
                i = 4;
                if (((z53) w40Var).m32074j(m15391G) == 0) {
                }
                if (uj4Var.f73436X != 0) {
                    i = 2;
                }
            }
            i = 1;
        } else {
            i = 0;
        }
        return i <= 2 ? ws6.m29743a(i, 0, 0, 0) : i | zk7.f90822w2;
    }

    @Override // p000.he0
    /* renamed from: H */
    public final int mo1493H() {
        return 8;
    }

    /* renamed from: K */
    public final d53 m1494K(uj4 uj4Var) {
        Trace.beginSection("createFfmpegAudioDecoder");
        int i = uj4Var.f73458u;
        int i2 = uj4Var.f73428P;
        int i3 = uj4Var.f73426N;
        if (i == -1) {
            i = 5760;
        }
        uj4 m15391G = m8c.m15391G(2, i3, i2);
        w40 w40Var = this.f2902L;
        boolean z = true;
        if (((z53) w40Var).m32074j(m15391G) != 0) {
            z = ((z53) w40Var).m32074j(m8c.m15391G(4, i3, i2)) != 2 ? false : true ^ "audio/ac3".equals(uj4Var.f73457t);
        }
        FfmpegAudioDecoder ffmpegAudioDecoder = new FfmpegAudioDecoder(i, uj4Var, z);
        Trace.endSection();
        return ffmpegAudioDecoder;
    }

    /* renamed from: L */
    public final boolean m1495L() {
        if (this.f2911U == null) {
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) this.f2909S.mo3749c();
            this.f2911U = simpleDecoderOutputBuffer;
            if (simpleDecoderOutputBuffer == null) {
                return false;
            }
            int i = simpleDecoderOutputBuffer.skippedOutputBufferCount;
            if (i > 0) {
                this.f2904N.f17356f += i;
                ((z53) this.f2902L).f89105G = true;
            }
            if (simpleDecoderOutputBuffer.isFirstSample()) {
                long[] jArr = this.f2922f0;
                ((z53) this.f2902L).f89105G = true;
                if (this.f2923g0 != 0) {
                    m1500Q(jArr[0]);
                    int i2 = this.f2923g0 - 1;
                    this.f2923g0 = i2;
                    System.arraycopy(jArr, 1, jArr, 0, i2);
                }
            }
        }
        if (this.f2911U.isEndOfStream()) {
            if (this.f2914X == 2) {
                m1499P();
                m1497N();
                this.f2916Z = true;
                return false;
            }
            this.f2911U.release();
            this.f2911U = null;
            try {
                this.f2920d0 = true;
                ((z53) this.f2902L).m32083t();
                this.f2929m0 = this.f2928l0;
                return false;
            } catch (v40 e) {
                throw m10492h(e, e.f75191c, e.f75190b, 5002);
            }
        }
        this.f2929m0 = -9223372036854775807L;
        if (this.f2916Z) {
            FfmpegAudioDecoder ffmpegAudioDecoder = this.f2909S;
            ffmpegAudioDecoder.getClass();
            tj4 tj4Var = new tj4();
            tj4Var.f70673s = kc7.m13898n("audio/raw");
            tj4Var.f70644M = ffmpegAudioDecoder.f2899x;
            tj4Var.f70646O = ffmpegAudioDecoder.f2900y;
            tj4Var.f70647P = ffmpegAudioDecoder.f2895t;
            tj4 m26749a = new uj4(tj4Var).m26749a();
            m26749a.f70648Q = this.f2906P;
            m26749a.f70649R = this.f2907Q;
            uj4 uj4Var = this.f2905O;
            m26749a.f70666l = uj4Var.f73450m;
            m26749a.f70655a = uj4Var.f73438a;
            m26749a.f70656b = uj4Var.f73439b;
            m26749a.f70657c = bl5.m2953q(uj4Var.f73440c);
            uj4 uj4Var2 = this.f2905O;
            m26749a.f70658d = uj4Var2.f73441d;
            m26749a.f70659e = uj4Var2.f73442e;
            m26749a.f70660f = uj4Var2.f73443f;
            uj4 uj4Var3 = new uj4(m26749a);
            w40 w40Var = this.f2902L;
            g6a g6aVar = new g6a(uj4Var3);
            g6aVar.f20661c = null;
            g6aVar.f20662d = this.f26756G;
            g6aVar.f20663e = this.f26757H;
            ((z53) w40Var).m32067c(g6aVar.m8399l());
            this.f2916Z = false;
        }
        w40 w40Var2 = this.f2902L;
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer2 = this.f2911U;
        if (!((z53) w40Var2).m32076m(simpleDecoderOutputBuffer2.timeUs, 1, simpleDecoderOutputBuffer2.f2844b)) {
            this.f2929m0 = this.f2911U.timeUs;
            return false;
        }
        this.f2904N.f17355e++;
        this.f2911U.release();
        this.f2911U = null;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r2 != null) goto L12;
     */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1496M() {
        FfmpegAudioDecoder ffmpegAudioDecoder = this.f2909S;
        if (ffmpegAudioDecoder != null && this.f2914X != 2 && !this.f2919c0) {
            i53 i53Var = this.f2910T;
            if (i53Var == null) {
                i53Var = (i53) ffmpegAudioDecoder.mo3750d();
                this.f2910T = i53Var;
            }
            if (this.f2914X == 1) {
                i53Var.setFlags(4);
                FfmpegAudioDecoder ffmpegAudioDecoder2 = this.f2909S;
                i53 i53Var2 = this.f2910T;
                ffmpegAudioDecoder2.getClass();
                ffmpegAudioDecoder2.mo3751e(i53Var2);
                this.f2910T = null;
                this.f2914X = (byte) 2;
                return false;
            }
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            int m10485A = m10485A(nt6Var, this.f2910T, 0);
            if (m10485A == -5) {
                m1498O(nt6Var);
                return true;
            }
            if (m10485A == -4) {
                if (this.f2910T.isEndOfStream()) {
                    this.f2919c0 = true;
                    this.f2928l0 = this.f2927k0;
                    FfmpegAudioDecoder ffmpegAudioDecoder3 = this.f2909S;
                    i53 i53Var3 = this.f2910T;
                    ffmpegAudioDecoder3.getClass();
                    ffmpegAudioDecoder3.mo3751e(i53Var3);
                    this.f2910T = null;
                    return false;
                }
                if (!this.f2908R) {
                    this.f2908R = true;
                    this.f2910T.addFlag(TLObject.FLAG_27);
                }
                this.f2927k0 = this.f2910T.f29031e;
                if (m10493m() || this.f2910T.isLastSample()) {
                    this.f2928l0 = this.f2927k0;
                }
                this.f2910T.m11425g();
                i53 i53Var4 = this.f2910T;
                i53Var4.f29027a = this.f2905O;
                FfmpegAudioDecoder ffmpegAudioDecoder4 = this.f2909S;
                ffmpegAudioDecoder4.getClass();
                ffmpegAudioDecoder4.mo3751e(i53Var4);
                this.f2915Y = true;
                this.f2904N.f17353c++;
                this.f2910T = null;
                return true;
            }
            if (m10485A != -3) {
                wdb.m29484a();
                return false;
            }
            if (m10493m()) {
                this.f2928l0 = this.f2927k0;
                return false;
            }
        }
        return false;
    }

    /* renamed from: N */
    public final void m1497N() {
        nt6 nt6Var = this.f2901K;
        if (this.f2909S == null) {
            wm3 wm3Var = this.f2913W;
            op2.m17867C(this.f2912V, wm3Var);
            this.f2912V = wm3Var;
            if (wm3Var != null && wm3Var.mo72h() == null && this.f2912V.mo71g() == null) {
                return;
            }
            byte b = 0;
            try {
                if (this.f2933q0 == null) {
                    this.f2933q0 = new g50(new Handler(Looper.myLooper()), (byte) 0);
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Trace.beginSection("createAudioDecoder");
                d53 m1494K = m1494K(this.f2905O);
                this.f2909S = (FfmpegAudioDecoder) m1494K;
                ((iia) m1494K).mo3747a(this.f26771x);
                this.f2909S.m11770p(this, this.f2933q0);
                Trace.endSection();
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                String name = this.f2909S.getName();
                long j = elapsedRealtime2 - elapsedRealtime;
                Handler handler = (Handler) nt6Var.f46892b;
                if (handler != null) {
                    handler.post(new m40((Object) nt6Var, (Object) name, elapsedRealtime2, j, (byte) 0));
                }
                this.f2904N.f17351a++;
            } catch (g53 e) {
                pbd.m21633d("DecoderAudioRenderer", "Audio codec error", e);
                Handler handler2 = (Handler) nt6Var.f46892b;
                if (handler2 != null) {
                    handler2.post(new i40(nt6Var, e, b));
                }
                throw m10492h(e, this.f2905O, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw m10492h(e2, this.f2905O, false, 4001);
            }
        }
    }

    /* renamed from: O */
    public final void m1498O(nt6 nt6Var) {
        uj4 uj4Var = (uj4) nt6Var.f46893c;
        uj4Var.getClass();
        wm3 wm3Var = (wm3) nt6Var.f46892b;
        op2.m17867C(this.f2913W, wm3Var);
        this.f2913W = wm3Var;
        uj4 uj4Var2 = this.f2905O;
        this.f2905O = uj4Var;
        this.f2906P = uj4Var.f73430R;
        this.f2907Q = uj4Var.f73431S;
        FfmpegAudioDecoder ffmpegAudioDecoder = this.f2909S;
        nt6 nt6Var2 = this.f2901K;
        if (ffmpegAudioDecoder == null) {
            m1497N();
            uj4 uj4Var3 = this.f2905O;
            Handler handler = (Handler) nt6Var2.f46892b;
            if (handler != null) {
                handler.post(new ao6(nt6Var2, uj4Var3, (Object) null, (byte) 13));
                return;
            }
            return;
        }
        m53 m53Var = wm3Var != this.f2912V ? new m53(ffmpegAudioDecoder.getName(), uj4Var2, uj4Var, 0, 128) : new m53(ffmpegAudioDecoder.getName(), uj4Var2, uj4Var, 0, 1);
        if (m53Var.f41205d == 0) {
            if (this.f2915Y) {
                this.f2914X = (byte) 1;
            } else {
                m1499P();
                m1497N();
                this.f2916Z = true;
            }
        }
        uj4 uj4Var4 = this.f2905O;
        Handler handler2 = (Handler) nt6Var2.f46892b;
        if (handler2 != null) {
            handler2.post(new ao6(nt6Var2, uj4Var4, m53Var, (byte) 13));
        }
    }

    /* renamed from: P */
    public final void m1499P() {
        this.f2910T = null;
        this.f2911U = null;
        this.f2914X = (byte) 0;
        this.f2915Y = false;
        this.f2927k0 = -9223372036854775807L;
        this.f2928l0 = -9223372036854775807L;
        FfmpegAudioDecoder ffmpegAudioDecoder = this.f2909S;
        if (ffmpegAudioDecoder != null) {
            byte b = 1;
            this.f2904N.f17352b++;
            ffmpegAudioDecoder.release();
            String name = this.f2909S.getName();
            nt6 nt6Var = this.f2901K;
            Handler handler = (Handler) nt6Var.f46892b;
            if (handler != null) {
                handler.post(new y30(nt6Var, name, b));
            }
            this.f2909S = null;
        }
        op2.m17867C(this.f2912V, null);
        this.f2912V = null;
    }

    /* renamed from: Q */
    public final void m1500Q(long j) {
        this.f2921e0 = j;
        if (j != -9223372036854775807L) {
            ((z53) this.f2902L).f89108J = j;
        }
    }

    /* renamed from: R */
    public final void m1501R() {
        mo1484n();
        long m32072h = ((z53) this.f2902L).m32072h();
        if (m32072h != Long.MIN_VALUE) {
            if (!this.f2918b0) {
                m32072h = Math.max(this.f2917a0, m32072h);
            }
            this.f2917a0 = m32072h;
            this.f2918b0 = false;
        }
    }

    @Override // p000.fi6
    /* renamed from: a */
    public final void mo1502a(kd8 kd8Var) {
        ((z53) this.f2902L).m32062C(kd8Var);
    }

    @Override // p000.c53
    /* renamed from: b */
    public final void mo1479b() {
        a24 a24Var = this.f2932p0;
        if (a24Var != null) {
            a24Var.m137a();
        }
    }

    @Override // p000.c53
    /* renamed from: c */
    public final void mo1480c() {
        a24 a24Var = this.f2932p0;
        if (a24Var != null) {
            a24Var.m137a();
        }
    }

    @Override // p000.he0, p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        w40 w40Var = this.f2902L;
        if (i == 2) {
            float floatValue = ((Float) obj).floatValue();
            z53 z53Var = (z53) w40Var;
            if (z53Var.f89109K != floatValue) {
                z53Var.f89109K = floatValue;
                if (z53Var.m32079p()) {
                    z53Var.f89149t.f33128a.setVolume(z53Var.f89109K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            p00 p00Var = (p00) obj;
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.f89150u.equals(p00Var)) {
                return;
            }
            z53Var2.f89150u = p00Var;
            if (z53Var2.f89123Y) {
                return;
            }
            z53Var2.m32085v();
            return;
        }
        if (i == 6) {
            ((z53) w40Var).m32060A((i80) obj);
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
            if (z53Var3.f89122X != intValue) {
                z53Var3.f89122X = intValue;
                z53Var3.m32085v();
                return;
            }
            return;
        }
        if (i == 20) {
            obj.getClass();
            ((z53) w40Var).m32088y((s10) obj);
            return;
        }
        switch (i) {
            case 9:
                z53 z53Var4 = (z53) w40Var;
                z53Var4.f89154y = ((Boolean) obj).booleanValue();
                y53 y53Var = new y53(z53Var4.m32064E() ? kd8.f36617d : z53Var4.f89153x, -9223372036854775807L, -9223372036854775807L);
                if (!z53Var4.m32079p()) {
                    z53Var4.f89152w = y53Var;
                    break;
                } else {
                    z53Var4.f89151v = y53Var;
                    break;
                }
            case 10:
                ((z53) w40Var).m32089z(((Integer) obj).intValue());
                break;
            case 11:
                this.f2932p0 = (a24) obj;
                break;
            case 12:
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                z53 z53Var5 = (z53) w40Var;
                z53Var5.f89121W = audioDeviceInfo;
                j50 j50Var = z53Var5.f89149t;
                if (j50Var != null) {
                    j50Var.f33128a.setPreferredDevice(audioDeviceInfo);
                    break;
                }
                break;
        }
    }

    @Override // p000.fi6
    /* renamed from: e */
    public final kd8 mo1503e() {
        return ((z53) this.f2902L).f89153x;
    }

    @Override // p000.fi6
    /* renamed from: f */
    public final long mo1504f() {
        if (this.f26767n == 2) {
            m1501R();
        }
        return this.f2917a0;
    }

    @Override // p000.fi6
    /* renamed from: g */
    public final boolean mo1505g() {
        boolean z = this.f2924h0;
        this.f2924h0 = false;
        return z;
    }

    @Override // p000.he0
    /* renamed from: j */
    public final long mo1506j(long j, long j2) {
        z53 z53Var = (z53) this.f2902L;
        boolean z = z53Var.m32077n() && this.f2929m0 != -9223372036854775807L;
        if (this.f2926j0) {
            long m32071g = z53Var.m32071g();
            if (this.f2925i0 && z && m32071g != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(m32071g, this.f2929m0 - j) / (mo1503e() != null ? mo1503e().f36620a : 1.0f)) / 2.0f));
            }
        } else if (z || this.f2920d0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "FfmpegAudioRenderer";
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        if (!this.f2920d0) {
            return false;
        }
        z53 z53Var = (z53) this.f2902L;
        if (z53Var.m32079p()) {
            return z53Var.f89113O && !z53Var.m32077n();
        }
        return true;
    }

    @Override // p000.he0
    /* renamed from: o */
    public final boolean mo1485o() {
        if (((z53) this.f2902L).m32077n()) {
            this.f2930n0 = -9223372036854775807L;
            this.f2931o0 = true;
            return true;
        }
        if (!this.f2931o0 || !this.f2926j0 || !m10494p() || m10493m()) {
            return false;
        }
        this.f26766h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f2930n0;
        if (j != -9223372036854775807L) {
            return elapsedRealtime - j < 100;
        }
        this.f2930n0 = elapsedRealtime;
        return true;
    }

    @Override // p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        nt6 nt6Var = this.f2901K;
        this.f2905O = null;
        this.f2916Z = true;
        m1500Q(-9223372036854775807L);
        this.f2924h0 = false;
        this.f2925i0 = false;
        this.f2929m0 = -9223372036854775807L;
        try {
            op2.m17867C(this.f2913W, null);
            this.f2913W = null;
            m1499P();
            ((z53) this.f2902L).m32086w();
        } finally {
            nt6Var.m17028l(this.f2904N);
        }
    }

    @Override // p000.he0
    /* renamed from: r */
    public final void mo1487r(boolean z, boolean z2) {
        f53 f53Var = new f53();
        this.f2904N = f53Var;
        nt6 nt6Var = this.f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        byte b = 1;
        if (handler != null) {
            handler.post(new j40(nt6Var, f53Var, b));
        }
        r79 r79Var = this.f26763d;
        r79Var.getClass();
        boolean z3 = r79Var.f62442b;
        w40 w40Var = this.f2902L;
        if (z3) {
            z53 z53Var = (z53) w40Var;
            yqe.m31874p(z53Var.f89117S);
            if (!z53Var.f89123Y) {
                z53Var.f89123Y = true;
                z53Var.m32085v();
            }
        } else {
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.f89123Y) {
                z53Var2.f89123Y = false;
                z53Var2.m32085v();
            }
        }
        ee8 ee8Var = this.f26765f;
        ee8Var.getClass();
        z53 z53Var3 = (z53) w40Var;
        z53Var3.f89142m = ee8Var;
        edb edbVar = this.f26766h;
        edbVar.getClass();
        ((l50) z53Var3.f89147r).f38437f = edbVar;
        z53Var3.f89143n = new ak9(this, (byte) 23);
    }

    @Override // p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        ((z53) this.f2902L).m32070f();
        this.f2917a0 = j;
        this.f2929m0 = -9223372036854775807L;
        this.f2930n0 = -9223372036854775807L;
        this.f2931o0 = false;
        this.f2924h0 = false;
        this.f2925i0 = false;
        this.f2918b0 = true;
        this.f2919c0 = false;
        this.f2920d0 = false;
        if (this.f2909S != null) {
            if (this.f2914X != 0) {
                m1499P();
                m1497N();
                return;
            }
            this.f2910T = null;
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = this.f2911U;
            if (simpleDecoderOutputBuffer != null) {
                simpleDecoderOutputBuffer.release();
                this.f2911U = null;
            }
            FfmpegAudioDecoder ffmpegAudioDecoder = this.f2909S;
            ffmpegAudioDecoder.getClass();
            ffmpegAudioDecoder.flush();
            ffmpegAudioDecoder.mo3747a(this.f26771x);
            this.f2915Y = false;
        }
    }

    @Override // p000.he0
    /* renamed from: w */
    public final void mo1489w() {
        ((z53) this.f2902L).m32081r();
        this.f2926j0 = true;
    }

    @Override // p000.he0
    /* renamed from: x */
    public final void mo1490x() {
        m1501R();
        ((z53) this.f2902L).m32080q();
        this.f2926j0 = false;
        this.f2925i0 = false;
        this.f2930n0 = -9223372036854775807L;
        this.f2931o0 = false;
    }

    @Override // p000.he0
    /* renamed from: y */
    public final void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        this.f2908R = false;
        if (this.f2921e0 == -9223372036854775807L) {
            m1500Q(j2);
            return;
        }
        int i = this.f2923g0;
        long[] jArr = this.f2922f0;
        if (i == jArr.length) {
            pbd.m21635f("DecoderAudioRenderer", "Too many stream changes, so dropping offset: " + jArr[this.f2923g0 - 1]);
        } else {
            this.f2923g0 = i + 1;
        }
        jArr[this.f2923g0 - 1] = j2;
    }

    @Override // p000.he0
    /* renamed from: k */
    public final fi6 mo1507k() {
        return this;
    }
}
