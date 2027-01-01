package androidx.media3.decoder.ffmpeg;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import org.telegram.tgnet.TLObject;
import p000.avf;
import p000.bf8;
import p000.df0;
import p000.fhh;
import p000.g20;
import p000.g60;
import p000.h50;
import p000.h53;
import p000.h63;
import p000.h90;
import p000.i50;
import p000.i53;
import p000.i63;
import p000.j60;
import p000.jo3;
import p000.jwe;
import p000.k10;
import p000.k53;
import p000.kn5;
import p000.kx8;
import p000.l50;
import p000.l53;
import p000.l60;
import p000.m50;
import p000.m7a;
import p000.ml4;
import p000.mx6;
import p000.n34;
import p000.n53;
import p000.nl4;
import p000.pk6;
import p000.pp2;
import p000.r20;
import p000.r50;
import p000.r53;
import p000.s14;
import p000.s50;
import p000.sdb;
import p000.t1e;
import p000.up6;
import p000.v50;
import p000.w50;
import p000.w89;
import p000.wf8;
import p000.xia;
import p000.xm7;
import p000.y0g;
import p000.ye2;
import p000.zd7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class FfmpegAudioRenderer extends df0 implements pk6, h53 {

    /* renamed from: N */
    public final ye2 f2577N;

    /* renamed from: O */
    public final w50 f2578O;

    /* renamed from: P */
    public final n53 f2579P;

    /* renamed from: Q */
    public k53 f2580Q;

    /* renamed from: R */
    public nl4 f2581R;

    /* renamed from: S */
    public int f2582S;

    /* renamed from: T */
    public int f2583T;

    /* renamed from: U */
    public boolean f2584U;

    /* renamed from: V */
    public FfmpegAudioDecoder f2585V;

    /* renamed from: W */
    public n53 f2586W;

    /* renamed from: X */
    public SimpleDecoderOutputBuffer f2587X;

    /* renamed from: Y */
    public jo3 f2588Y;

    /* renamed from: Z */
    public jo3 f2589Z;

    /* renamed from: a0 */
    public byte f2590a0;

    /* renamed from: b0 */
    public boolean f2591b0;

    /* renamed from: c0 */
    public boolean f2592c0;

    /* renamed from: d0 */
    public long f2593d0;

    /* renamed from: e0 */
    public boolean f2594e0;

    /* renamed from: f0 */
    public boolean f2595f0;

    /* renamed from: g0 */
    public boolean f2596g0;

    /* renamed from: h0 */
    public long f2597h0;

    /* renamed from: i0 */
    public final long[] f2598i0;

    /* renamed from: j0 */
    public int f2599j0;

    /* renamed from: k0 */
    public boolean f2600k0;

    /* renamed from: l0 */
    public boolean f2601l0;

    /* renamed from: m0 */
    public boolean f2602m0;

    /* renamed from: n0 */
    public long f2603n0;

    /* renamed from: o0 */
    public long f2604o0;

    /* renamed from: p0 */
    public long f2605p0;

    /* renamed from: q0 */
    public long f2606q0;

    /* renamed from: r0 */
    public boolean f2607r0;

    /* renamed from: s0 */
    public n34 f2608s0;

    /* renamed from: t0 */
    public g60 f2609t0;

    public FfmpegAudioRenderer(Handler handler, m50 m50Var, w50 w50Var) {
        super(1);
        this.f2577N = new ye2(handler, m50Var);
        this.f2578O = w50Var;
        this.f2579P = new n53(0, 0);
        this.f2590a0 = (byte) 0;
        this.f2592c0 = true;
        m1236Q(-9223372036854775807L);
        this.f2598i0 = new long[10];
        this.f2603n0 = -9223372036854775807L;
        this.f2604o0 = -9223372036854775807L;
        this.f2605p0 = -9223372036854775807L;
        this.f2606q0 = -9223372036854775807L;
        this.f2607r0 = false;
    }

    @Override // p000.df0
    /* renamed from: B */
    public final void mo1203B(long j, long j2) {
        if (this.f2596g0) {
            try {
                ((i63) this.f2578O).m11498t();
                this.f2605p0 = this.f2604o0;
                return;
            } catch (v50 e) {
                throw m4833e(e, e.f77615c, e.f77614b, 5002);
            }
        }
        byte b = 0;
        if (this.f2581R == null) {
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            this.f2579P.clear();
            int m4826A = m4826A(s14Var, this.f2579P, 2);
            if (m4826A != -5) {
                if (m4826A == -4) {
                    fhh.m7057q(this.f2579P.isEndOfStream());
                    this.f2595f0 = true;
                    try {
                        this.f2596g0 = true;
                        ((i63) this.f2578O).m11498t();
                        this.f2605p0 = this.f2604o0;
                        return;
                    } catch (v50 e2) {
                        throw m4833e(e2, null, false, 5002);
                    }
                }
                return;
            }
            m1234O(s14Var);
        }
        m1233N();
        if (this.f2585V != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (m1231L()) {
                }
                while (m1232M()) {
                }
                Trace.endSection();
                synchronized (this.f2580Q) {
                }
            } catch (l53 e3) {
                y0g.m32561e("DecoderAudioRenderer", "Audio codec error", e3);
                ye2 ye2Var = this.f2577N;
                Handler handler = (Handler) ye2Var.f89407b;
                if (handler != null) {
                    handler.post(new h50(ye2Var, e3, b));
                }
                throw m4833e(e3, this.f2581R, false, 4003);
            } catch (r50 e4) {
                throw m4833e(e4, e4.f64791a, false, 5001);
            } catch (s50 e5) {
                throw m4833e(e5, e5.f68292b, e5.f68291a, 5001);
            } catch (v50 e6) {
                throw m4833e(e6, e6.f77615c, e6.f77614b, 5002);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (((p000.i63) r6).m11489j(p000.jwe.m13808I(4, r2, r1)) != 0) goto L15;
     */
    @Override // p000.df0
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1204G(nl4 nl4Var) {
        int i;
        String str = nl4Var.f47420t;
        int i2 = nl4Var.f47391P;
        int i3 = nl4Var.f47389N;
        if (!zd7.m34035i(str)) {
            return kx8.m14944b(0, 0, 0, 0);
        }
        String str2 = nl4Var.f47420t;
        str2.getClass();
        String str3 = FfmpegLibrary.f2610a;
        if (zd7.m34035i(str2)) {
            if (FfmpegLibrary.m1247d(str2)) {
                nl4 m13808I = jwe.m13808I(2, i3, i2);
                w50 w50Var = this.f2578O;
                i = 4;
                if (((i63) w50Var).m11489j(m13808I) == 0) {
                }
                if (nl4Var.f47399X != 0) {
                    i = 2;
                }
            }
            i = 1;
        } else {
            i = 0;
        }
        return i <= 2 ? kx8.m14944b(i, 0, 0, 0) : i | xm7.f86806w2;
    }

    @Override // p000.df0
    /* renamed from: H */
    public final int mo1229H() {
        return 8;
    }

    /* renamed from: K */
    public final i53 m1230K(nl4 nl4Var) {
        Trace.beginSection("createFfmpegAudioDecoder");
        int i = nl4Var.f47421u;
        int i2 = nl4Var.f47391P;
        int i3 = nl4Var.f47389N;
        if (i == -1) {
            i = 5760;
        }
        nl4 m13808I = jwe.m13808I(2, i3, i2);
        w50 w50Var = this.f2578O;
        boolean z = true;
        if (((i63) w50Var).m11489j(m13808I) != 0) {
            z = ((i63) w50Var).m11489j(jwe.m13808I(4, i3, i2)) != 2 ? false : true ^ "audio/ac3".equals(nl4Var.f47420t);
        }
        FfmpegAudioDecoder ffmpegAudioDecoder = new FfmpegAudioDecoder(i, nl4Var, z);
        Trace.endSection();
        return ffmpegAudioDecoder;
    }

    /* renamed from: L */
    public final boolean m1231L() {
        if (this.f2587X == null) {
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) this.f2585V.mo10305c();
            this.f2587X = simpleDecoderOutputBuffer;
            if (simpleDecoderOutputBuffer == null) {
                return false;
            }
            int i = simpleDecoderOutputBuffer.skippedOutputBufferCount;
            if (i > 0) {
                this.f2580Q.f36168f += i;
                ((i63) this.f2578O).f29327G = true;
            }
            if (simpleDecoderOutputBuffer.isFirstSample()) {
                long[] jArr = this.f2598i0;
                ((i63) this.f2578O).f29327G = true;
                if (this.f2599j0 != 0) {
                    m1236Q(jArr[0]);
                    int i2 = this.f2599j0 - 1;
                    this.f2599j0 = i2;
                    System.arraycopy(jArr, 1, jArr, 0, i2);
                }
            }
        }
        if (this.f2587X.isEndOfStream()) {
            if (this.f2590a0 == 2) {
                m1235P();
                m1233N();
                this.f2592c0 = true;
                return false;
            }
            this.f2587X.release();
            this.f2587X = null;
            try {
                this.f2596g0 = true;
                ((i63) this.f2578O).m11498t();
                this.f2605p0 = this.f2604o0;
                return false;
            } catch (v50 e) {
                throw m4833e(e, e.f77615c, e.f77614b, 5002);
            }
        }
        this.f2605p0 = -9223372036854775807L;
        if (this.f2592c0) {
            FfmpegAudioDecoder ffmpegAudioDecoder = this.f2585V;
            ffmpegAudioDecoder.getClass();
            ml4 ml4Var = new ml4();
            ml4Var.f44384s = zd7.m34040n("audio/raw");
            ml4Var.f44355M = ffmpegAudioDecoder.f2575x;
            ml4Var.f44357O = ffmpegAudioDecoder.f2576y;
            ml4Var.f44358P = ffmpegAudioDecoder.f2571t;
            ml4 m17730a = new nl4(ml4Var).m17730a();
            m17730a.f44359Q = this.f2582S;
            m17730a.f44360R = this.f2583T;
            nl4 nl4Var = this.f2581R;
            m17730a.f44377l = nl4Var.f47413m;
            m17730a.f44366a = nl4Var.f47401a;
            m17730a.f44367b = nl4Var.f47402b;
            m17730a.f44368c = kn5.m14649q(nl4Var.f47403c);
            nl4 nl4Var2 = this.f2581R;
            m17730a.f44369d = nl4Var2.f47404d;
            m17730a.f44370e = nl4Var2.f47405e;
            m17730a.f44371f = nl4Var2.f47406f;
            nl4 nl4Var3 = new nl4(m17730a);
            w50 w50Var = this.f2578O;
            m7a m7aVar = new m7a(nl4Var3);
            m7aVar.f42763c = null;
            m7aVar.f42764d = this.f11970J;
            m7aVar.f42765e = this.f11971K;
            ((i63) w50Var).m11482c(m7aVar.m16205n());
            this.f2592c0 = false;
        }
        w50 w50Var2 = this.f2578O;
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer2 = this.f2587X;
        if (!((i63) w50Var2).m11491m(simpleDecoderOutputBuffer2.timeUs, 1, simpleDecoderOutputBuffer2.f2520b)) {
            this.f2605p0 = this.f2587X.timeUs;
            return false;
        }
        this.f2580Q.f36167e++;
        this.f2587X.release();
        this.f2587X = null;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r2 != null) goto L12;
     */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1232M() {
        FfmpegAudioDecoder ffmpegAudioDecoder = this.f2585V;
        if (ffmpegAudioDecoder != null && this.f2590a0 != 2 && !this.f2595f0) {
            n53 n53Var = this.f2586W;
            if (n53Var == null) {
                n53Var = (n53) ffmpegAudioDecoder.mo11456d();
                this.f2586W = n53Var;
            }
            if (this.f2590a0 == 1) {
                n53Var.setFlags(4);
                FfmpegAudioDecoder ffmpegAudioDecoder2 = this.f2585V;
                n53 n53Var2 = this.f2586W;
                ffmpegAudioDecoder2.getClass();
                ffmpegAudioDecoder2.mo11457e(n53Var2);
                this.f2586W = null;
                this.f2590a0 = (byte) 2;
                return false;
            }
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            int m4826A = m4826A(s14Var, this.f2586W, 0);
            if (m4826A == -5) {
                m1234O(s14Var);
                return true;
            }
            if (m4826A == -4) {
                if (this.f2586W.isEndOfStream()) {
                    this.f2595f0 = true;
                    this.f2604o0 = this.f2603n0;
                    FfmpegAudioDecoder ffmpegAudioDecoder3 = this.f2585V;
                    n53 n53Var3 = this.f2586W;
                    ffmpegAudioDecoder3.getClass();
                    ffmpegAudioDecoder3.mo11457e(n53Var3);
                    this.f2586W = null;
                    return false;
                }
                if (!this.f2584U) {
                    this.f2584U = true;
                    this.f2586W.addFlag(TLObject.FLAG_27);
                }
                this.f2603n0 = this.f2586W.f45849e;
                if (m4834j() || this.f2586W.isLastSample()) {
                    this.f2604o0 = this.f2603n0;
                }
                this.f2586W.m17399c();
                n53 n53Var4 = this.f2586W;
                n53Var4.f45845a = this.f2581R;
                FfmpegAudioDecoder ffmpegAudioDecoder4 = this.f2585V;
                ffmpegAudioDecoder4.getClass();
                ffmpegAudioDecoder4.mo11457e(n53Var4);
                this.f2591b0 = true;
                this.f2580Q.f36165c++;
                this.f2586W = null;
                return true;
            }
            if (m4826A != -3) {
                t1e.m27430d();
                return false;
            }
            if (m4834j()) {
                this.f2604o0 = this.f2603n0;
                return false;
            }
        }
        return false;
    }

    /* renamed from: N */
    public final void m1233N() {
        ye2 ye2Var = this.f2577N;
        if (this.f2585V == null) {
            jo3 jo3Var = this.f2589Z;
            pp2.m23194C(this.f2588Y, jo3Var);
            this.f2588Y = jo3Var;
            if (jo3Var != null && jo3Var.mo9578h() == null && this.f2588Y.mo9577g() == null) {
                return;
            }
            byte b = 0;
            try {
                if (this.f2609t0 == null) {
                    this.f2609t0 = new g60(new Handler(Looper.myLooper()), (byte) 0);
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Trace.beginSection("createAudioDecoder");
                i53 m1230K = m1230K(this.f2581R);
                this.f2585V = (FfmpegAudioDecoder) m1230K;
                ((xia) m1230K).mo11455a(this.f11985x);
                this.f2585V.m32024p(this, this.f2609t0);
                Trace.endSection();
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                String name = this.f2585V.getName();
                long j = elapsedRealtime2 - elapsedRealtime;
                Handler handler = (Handler) ye2Var.f89407b;
                if (handler != null) {
                    handler.post(new l50((Object) ye2Var, (Object) name, elapsedRealtime2, j, (byte) 0));
                }
                this.f2580Q.f36163a++;
            } catch (OutOfMemoryError e) {
                throw m4833e(e, this.f2581R, false, 4001);
            } catch (l53 e2) {
                y0g.m32561e("DecoderAudioRenderer", "Audio codec error", e2);
                Handler handler2 = (Handler) ye2Var.f89407b;
                if (handler2 != null) {
                    handler2.post(new h50(ye2Var, e2, b));
                }
                throw m4833e(e2, this.f2581R, false, 4001);
            }
        }
    }

    /* renamed from: O */
    public final void m1234O(s14 s14Var) {
        nl4 nl4Var = (nl4) s14Var.f67934c;
        nl4Var.getClass();
        jo3 jo3Var = (jo3) s14Var.f67933b;
        pp2.m23194C(this.f2589Z, jo3Var);
        this.f2589Z = jo3Var;
        nl4 nl4Var2 = this.f2581R;
        this.f2581R = nl4Var;
        this.f2582S = nl4Var.f47393R;
        this.f2583T = nl4Var.f47394S;
        FfmpegAudioDecoder ffmpegAudioDecoder = this.f2585V;
        ye2 ye2Var = this.f2577N;
        if (ffmpegAudioDecoder == null) {
            m1233N();
            nl4 nl4Var3 = this.f2581R;
            Handler handler = (Handler) ye2Var.f89407b;
            if (handler != null) {
                handler.post(new up6(ye2Var, nl4Var3, (Object) null, (byte) 12));
                return;
            }
            return;
        }
        r53 r53Var = jo3Var != this.f2588Y ? new r53(ffmpegAudioDecoder.getName(), nl4Var2, nl4Var, 0, 128) : new r53(ffmpegAudioDecoder.getName(), nl4Var2, nl4Var, 0, 1);
        if (r53Var.f64809d == 0) {
            if (this.f2591b0) {
                this.f2590a0 = (byte) 1;
            } else {
                m1235P();
                m1233N();
                this.f2592c0 = true;
            }
        }
        nl4 nl4Var4 = this.f2581R;
        Handler handler2 = (Handler) ye2Var.f89407b;
        if (handler2 != null) {
            handler2.post(new up6(ye2Var, nl4Var4, r53Var, (byte) 12));
        }
    }

    /* renamed from: P */
    public final void m1235P() {
        this.f2586W = null;
        this.f2587X = null;
        this.f2590a0 = (byte) 0;
        this.f2591b0 = false;
        this.f2603n0 = -9223372036854775807L;
        this.f2604o0 = -9223372036854775807L;
        FfmpegAudioDecoder ffmpegAudioDecoder = this.f2585V;
        if (ffmpegAudioDecoder != null) {
            this.f2580Q.f36164b++;
            ffmpegAudioDecoder.release();
            String name = this.f2585V.getName();
            ye2 ye2Var = this.f2577N;
            Handler handler = (Handler) ye2Var.f89407b;
            if (handler != null) {
                handler.post(new g20(ye2Var, name, (byte) 3));
            }
            this.f2585V = null;
        }
        pp2.m23194C(this.f2588Y, null);
        this.f2588Y = null;
    }

    /* renamed from: Q */
    public final void m1236Q(long j) {
        this.f2597h0 = j;
        if (j != -9223372036854775807L) {
            ((i63) this.f2578O).f29330J = j;
        }
    }

    /* renamed from: R */
    public final void m1237R() {
        mo1220l();
        long m11487h = ((i63) this.f2578O).m11487h();
        if (m11487h != Long.MIN_VALUE) {
            if (!this.f2594e0) {
                m11487h = Math.max(this.f2593d0, m11487h);
            }
            this.f2593d0 = m11487h;
            this.f2594e0 = false;
        }
    }

    @Override // p000.h53
    /* renamed from: a */
    public final void mo1215a() {
        n34 n34Var = this.f2608s0;
        if (n34Var != null) {
            n34Var.m17334a();
        }
    }

    @Override // p000.pk6
    /* renamed from: b */
    public final void mo1238b(bf8 bf8Var) {
        ((i63) this.f2578O).m11477C(bf8Var);
    }

    @Override // p000.h53
    /* renamed from: c */
    public final void mo1216c() {
        n34 n34Var = this.f2608s0;
        if (n34Var != null) {
            n34Var.m17334a();
        }
    }

    @Override // p000.df0, p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        w50 w50Var = this.f2578O;
        if (i == 2) {
            float floatValue = ((Float) obj).floatValue();
            i63 i63Var = (i63) w50Var;
            if (i63Var.f29331K != floatValue) {
                i63Var.f29331K = floatValue;
                if (i63Var.m11494p()) {
                    i63Var.f29371t.f33330a.setVolume(i63Var.f29331K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            k10 k10Var = (k10) obj;
            i63 i63Var2 = (i63) w50Var;
            if (i63Var2.f29372u.equals(k10Var)) {
                return;
            }
            i63Var2.f29372u = k10Var;
            if (i63Var2.f29345Y) {
                return;
            }
            i63Var2.m11500v();
            return;
        }
        if (i == 6) {
            ((i63) w50Var).m11475A((h90) obj);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            i63 i63Var3 = (i63) w50Var;
            i63Var3.getClass();
            if (intValue == 0 || intValue == -1) {
                intValue = -1;
            }
            if (i63Var3.f29344X != intValue) {
                i63Var3.f29344X = intValue;
                i63Var3.m11500v();
                return;
            }
            return;
        }
        if (i == 20) {
            obj.getClass();
            ((i63) w50Var).m11503y((r20) obj);
            return;
        }
        switch (i) {
            case 9:
                i63 i63Var4 = (i63) w50Var;
                i63Var4.f29376y = ((Boolean) obj).booleanValue();
                h63 h63Var = new h63(i63Var4.m11479E() ? bf8.f5175d : i63Var4.f29375x, -9223372036854775807L, -9223372036854775807L);
                if (!i63Var4.m11494p()) {
                    i63Var4.f29374w = h63Var;
                    break;
                } else {
                    i63Var4.f29373v = h63Var;
                    break;
                }
            case 10:
                ((i63) w50Var).m11504z(((Integer) obj).intValue());
                break;
            case 11:
                this.f2608s0 = (n34) obj;
                break;
            case 12:
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                i63 i63Var5 = (i63) w50Var;
                i63Var5.f29343W = audioDeviceInfo;
                j60 j60Var = i63Var5.f29371t;
                if (j60Var != null) {
                    j60Var.f33330a.setPreferredDevice(audioDeviceInfo);
                    break;
                }
                break;
        }
    }

    @Override // p000.df0
    /* renamed from: g */
    public final long mo1239g(long j, long j2) {
        i63 i63Var = (i63) this.f2578O;
        boolean z = i63Var.m11492n() && this.f2605p0 != -9223372036854775807L;
        if (this.f2602m0) {
            long m11486g = i63Var.m11486g();
            if (this.f2601l0 && z && m11486g != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(m11486g, this.f2605p0 - j) / (mo1241k() != null ? mo1241k().f5178a : 1.0f)) / 2.0f));
            }
        } else if (z || this.f2596g0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "FfmpegAudioRenderer";
    }

    @Override // p000.pk6
    /* renamed from: k */
    public final bf8 mo1241k() {
        return ((i63) this.f2578O).f29375x;
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        if (!this.f2596g0) {
            return false;
        }
        i63 i63Var = (i63) this.f2578O;
        if (i63Var.m11494p()) {
            return i63Var.f29335O && !i63Var.m11492n();
        }
        return true;
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        if (((i63) this.f2578O).m11492n()) {
            this.f2606q0 = -9223372036854775807L;
            this.f2607r0 = true;
            return true;
        }
        if (!this.f2607r0 || !this.f2602m0 || !m4835n() || m4834j()) {
            return false;
        }
        this.f11980h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f2606q0;
        if (j != -9223372036854775807L) {
            return elapsedRealtime - j < 100;
        }
        this.f2606q0 = elapsedRealtime;
        return true;
    }

    @Override // p000.pk6
    /* renamed from: o */
    public final long mo1242o() {
        if (this.f11981n == 2) {
            m1237R();
        }
        return this.f2593d0;
    }

    @Override // p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        ye2 ye2Var = this.f2577N;
        this.f2581R = null;
        this.f2592c0 = true;
        m1236Q(-9223372036854775807L);
        this.f2600k0 = false;
        this.f2601l0 = false;
        this.f2605p0 = -9223372036854775807L;
        try {
            pp2.m23194C(this.f2589Z, null);
            this.f2589Z = null;
            m1235P();
            ((i63) this.f2578O).m11501w();
        } finally {
            ye2Var.m32861L(this.f2580Q);
        }
    }

    @Override // p000.pk6
    /* renamed from: q */
    public final boolean mo1243q() {
        boolean z = this.f2600k0;
        this.f2600k0 = false;
        return z;
    }

    @Override // p000.df0
    /* renamed from: r */
    public final void mo1223r(boolean z, boolean z2) {
        k53 k53Var = new k53();
        this.f2580Q = k53Var;
        ye2 ye2Var = this.f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        byte b = 1;
        if (handler != null) {
            handler.post(new i50(ye2Var, k53Var, b));
        }
        w89 w89Var = this.f11977d;
        w89Var.getClass();
        boolean z3 = w89Var.f82187b;
        w50 w50Var = this.f2578O;
        if (z3) {
            i63 i63Var = (i63) w50Var;
            fhh.m7057q(i63Var.f29339S);
            if (!i63Var.f29345Y) {
                i63Var.f29345Y = true;
                i63Var.m11500v();
            }
        } else {
            i63 i63Var2 = (i63) w50Var;
            if (i63Var2.f29345Y) {
                i63Var2.f29345Y = false;
                i63Var2.m11500v();
            }
        }
        wf8 wf8Var = this.f11979f;
        wf8Var.getClass();
        i63 i63Var3 = (i63) w50Var;
        i63Var3.f29364m = wf8Var;
        sdb sdbVar = this.f11980h;
        sdbVar.getClass();
        ((l60) i63Var3.f29369r).f39734f = sdbVar;
        i63Var3.f29365n = new avf(this, (byte) 24);
    }

    @Override // p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        ((i63) this.f2578O).m11485f();
        this.f2593d0 = j;
        this.f2605p0 = -9223372036854775807L;
        this.f2606q0 = -9223372036854775807L;
        this.f2607r0 = false;
        this.f2600k0 = false;
        this.f2601l0 = false;
        this.f2594e0 = true;
        this.f2595f0 = false;
        this.f2596g0 = false;
        if (this.f2585V != null) {
            if (this.f2590a0 != 0) {
                m1235P();
                m1233N();
                return;
            }
            this.f2586W = null;
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = this.f2587X;
            if (simpleDecoderOutputBuffer != null) {
                simpleDecoderOutputBuffer.release();
                this.f2587X = null;
            }
            FfmpegAudioDecoder ffmpegAudioDecoder = this.f2585V;
            ffmpegAudioDecoder.getClass();
            ffmpegAudioDecoder.flush();
            ffmpegAudioDecoder.mo11455a(this.f11985x);
            this.f2591b0 = false;
        }
    }

    @Override // p000.df0
    /* renamed from: w */
    public final void mo1225w() {
        ((i63) this.f2578O).m11496r();
        this.f2602m0 = true;
    }

    @Override // p000.df0
    /* renamed from: x */
    public final void mo1226x() {
        m1237R();
        ((i63) this.f2578O).m11495q();
        this.f2602m0 = false;
        this.f2601l0 = false;
        this.f2606q0 = -9223372036854775807L;
        this.f2607r0 = false;
    }

    @Override // p000.df0
    /* renamed from: y */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        this.f2584U = false;
        if (this.f2597h0 == -9223372036854775807L) {
            m1236Q(j2);
            return;
        }
        int i = this.f2599j0;
        long[] jArr = this.f2598i0;
        if (i == jArr.length) {
            y0g.m32563g("DecoderAudioRenderer", "Too many stream changes, so dropping offset: " + jArr[this.f2599j0 - 1]);
        } else {
            this.f2599j0 = i + 1;
        }
        jArr[this.f2599j0 - 1] = j2;
    }

    @Override // p000.df0
    /* renamed from: h */
    public final pk6 mo1240h() {
        return this;
    }
}
