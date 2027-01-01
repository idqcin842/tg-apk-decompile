package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yk6 extends df0 {

    /* renamed from: c1 */
    public static final byte[] f90079c1 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* renamed from: A0 */
    public boolean f90080A0;

    /* renamed from: B0 */
    public boolean f90081B0;

    /* renamed from: C0 */
    public boolean f90082C0;

    /* renamed from: D0 */
    public boolean f90083D0;

    /* renamed from: E0 */
    public byte f90084E0;

    /* renamed from: F0 */
    public byte f90085F0;

    /* renamed from: G0 */
    public byte f90086G0;

    /* renamed from: H0 */
    public boolean f90087H0;

    /* renamed from: I0 */
    public boolean f90088I0;

    /* renamed from: J0 */
    public boolean f90089J0;

    /* renamed from: K0 */
    public long f90090K0;

    /* renamed from: L0 */
    public long f90091L0;

    /* renamed from: M0 */
    public boolean f90092M0;

    /* renamed from: N */
    public final Context f90093N;

    /* renamed from: N0 */
    public boolean f90094N0;

    /* renamed from: O */
    public final qk6 f90095O;

    /* renamed from: O0 */
    public boolean f90096O0;

    /* renamed from: P */
    public final n53 f90097P;

    /* renamed from: P0 */
    public boolean f90098P0;

    /* renamed from: Q */
    public final n53 f90099Q;

    /* renamed from: Q0 */
    public r24 f90100Q0;

    /* renamed from: R */
    public final n53 f90101R;

    /* renamed from: R0 */
    public k53 f90102R0;

    /* renamed from: S */
    public final if0 f90103S;

    /* renamed from: S0 */
    public xk6 f90104S0;

    /* renamed from: T */
    public final MediaCodec.BufferInfo f90105T;

    /* renamed from: T0 */
    public long f90106T0;

    /* renamed from: U */
    public final ArrayDeque f90107U;

    /* renamed from: U0 */
    public boolean f90108U0;

    /* renamed from: V */
    public final vq7 f90109V;

    /* renamed from: V0 */
    public boolean f90110V0;

    /* renamed from: W */
    public final AtomicInteger f90111W;

    /* renamed from: W0 */
    public boolean f90112W0;

    /* renamed from: X */
    public nl4 f90113X;

    /* renamed from: X0 */
    public long f90114X0;

    /* renamed from: Y */
    public nl4 f90115Y;

    /* renamed from: Y0 */
    public long f90116Y0;

    /* renamed from: Z */
    public jo3 f90117Z;

    /* renamed from: Z0 */
    public bi2 f90118Z0;

    /* renamed from: a0 */
    public jo3 f90119a0;

    /* renamed from: a1 */
    public bi2 f90120a1;

    /* renamed from: b0 */
    public n34 f90121b0;

    /* renamed from: b1 */
    public wn5 f90122b1;

    /* renamed from: c0 */
    public MediaCrypto f90123c0;

    /* renamed from: d0 */
    public float f90124d0;

    /* renamed from: e0 */
    public float f90125e0;

    /* renamed from: f0 */
    public rk6 f90126f0;

    /* renamed from: g0 */
    public nl4 f90127g0;

    /* renamed from: h0 */
    public MediaFormat f90128h0;

    /* renamed from: i0 */
    public boolean f90129i0;

    /* renamed from: j0 */
    public float f90130j0;

    /* renamed from: k0 */
    public ArrayDeque f90131k0;

    /* renamed from: l0 */
    public wk6 f90132l0;

    /* renamed from: m0 */
    public vk6 f90133m0;

    /* renamed from: n0 */
    public byte f90134n0;

    /* renamed from: o0 */
    public boolean f90135o0;

    /* renamed from: p0 */
    public boolean f90136p0;

    /* renamed from: q0 */
    public boolean f90137q0;

    /* renamed from: r0 */
    public boolean f90138r0;

    /* renamed from: s0 */
    public boolean f90139s0;

    /* renamed from: t0 */
    public long f90140t0;

    /* renamed from: u0 */
    public boolean f90141u0;

    /* renamed from: v0 */
    public long f90142v0;

    /* renamed from: w0 */
    public int f90143w0;

    /* renamed from: x0 */
    public int f90144x0;

    /* renamed from: y0 */
    public ByteBuffer f90145y0;

    /* renamed from: z0 */
    public boolean f90146z0;

    public yk6(Context context, int i, qk6 qk6Var) {
        super(i);
        this.f90093N = context.getApplicationContext();
        this.f90095O = qk6Var;
        this.f90111W = new AtomicInteger();
        this.f90097P = new n53(0, 0);
        this.f90099Q = new n53(0, 0);
        this.f90101R = new n53(2, 0);
        if0 if0Var = new if0(2, 0);
        if0Var.f30195w = (byte) 32;
        this.f90103S = if0Var;
        this.f90105T = new MediaCodec.BufferInfo();
        this.f90124d0 = 1.0f;
        this.f90125e0 = 1.0f;
        this.f90107U = new ArrayDeque();
        this.f90104S0 = xk6.f86252i;
        if0Var.m17398b(0);
        if0Var.f45847c.order(ByteOrder.nativeOrder());
        vq7 vq7Var = new vq7();
        vq7Var.f79661a = n40.f45748a;
        vq7Var.f79663c = 0;
        vq7Var.f79662b = 2;
        this.f90109V = vq7Var;
        this.f90130j0 = -1.0f;
        this.f90134n0 = (byte) 0;
        this.f90084E0 = (byte) 0;
        this.f90143w0 = -1;
        this.f90144x0 = -1;
        this.f90142v0 = -9223372036854775807L;
        this.f90090K0 = -9223372036854775807L;
        this.f90091L0 = -9223372036854775807L;
        this.f90106T0 = -9223372036854775807L;
        this.f90140t0 = -9223372036854775807L;
        this.f90085F0 = (byte) 0;
        this.f90086G0 = (byte) 0;
        this.f90102R0 = new k53();
        this.f90112W0 = false;
        this.f90114X0 = 0L;
        this.f90116Y0 = -9223372036854775807L;
        int i2 = wn5.f83329c;
        this.f90122b1 = z79.f92677s;
        bi2 bi2Var = bi2.f5365b;
        this.f90118Z0 = bi2Var;
        this.f90120a1 = bi2Var;
    }

    /* renamed from: A0 */
    public boolean mo13467A0(n53 n53Var) {
        return false;
    }

    @Override // p000.df0
    /* renamed from: B */
    public void mo1203B(long j, long j2) {
        boolean z = false;
        if (this.f90098P0) {
            this.f90098P0 = false;
            m33050q0();
        }
        r24 r24Var = this.f90100Q0;
        if (r24Var != null) {
            this.f90100Q0 = null;
            throw r24Var;
        }
        try {
            if (this.f90094N0) {
                mo13503u0();
                return;
            }
            if (this.f90113X != null || m33051s0(2)) {
                m33048d0();
                if (this.f90080A0) {
                    Trace.beginSection("bypassRender");
                    while (m33038L(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.f90126f0 != null) {
                    this.f11980h.getClass();
                    SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (m33040P(j, j2)) {
                    }
                    while (m33041Q()) {
                    }
                    Trace.endSection();
                } else {
                    this.f90102R0.f36166d += m4830F(j);
                    m33051s0(1);
                }
                synchronized (this.f90102R0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw m4833e(e, this.f90113X, false, jwe.m13802C(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z2 = e2 instanceof MediaCodec.CodecException;
            if (!z2) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            mo13493g0(e2);
            if (z2 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z = true;
            }
            if (z) {
                m33052t0();
            }
            uk6 mo13473N = mo13473N(e2, this.f90133m0);
            throw m4833e(mo13473N, this.f90113X, z, mo13473N.f75808a == 1101 ? 4006 : 4003);
        }
    }

    /* renamed from: B0 */
    public boolean mo13468B0() {
        return this.f90087H0;
    }

    /* renamed from: C0 */
    public boolean mo13469C0(vk6 vk6Var) {
        return true;
    }

    /* renamed from: D0 */
    public boolean mo13470D0() {
        byte b = this.f90086G0;
        if (b == 3 || ((this.f90135o0 && !this.f90089J0) || (this.f90136p0 && (this.f90088I0 || this.f90085F0 == 1)))) {
            return true;
        }
        if (b != 2) {
            return false;
        }
        try {
            m33035H0();
            return false;
        } catch (r24 e) {
            y0g.m32564h("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    @Override // p000.df0
    /* renamed from: E */
    public void mo4829E(float f, float f2) {
        this.f90124d0 = f;
        this.f90125e0 = f2;
        m33034G0(this.f90127g0);
    }

    /* renamed from: E0 */
    public boolean mo27068E0(nl4 nl4Var) {
        return false;
    }

    /* renamed from: F0 */
    public abstract int mo13471F0(nl4 nl4Var);

    @Override // p000.df0
    /* renamed from: G */
    public final int mo1204G(nl4 nl4Var) {
        try {
            return mo13471F0(nl4Var);
        } catch (bl6 e) {
            throw this.m4833e(e, nl4Var, false, 4002);
        }
    }

    /* renamed from: G0 */
    public final void m33034G0(nl4 nl4Var) {
        if (this.f90126f0 == null || this.f90086G0 == 3 || this.f11981n == 0) {
            return;
        }
        float f = this.f90125e0;
        nl4Var.getClass();
        nl4[] nl4VarArr = this.f11983s;
        nl4VarArr.getClass();
        float mo13483V = mo13483V(f, nl4Var, nl4VarArr);
        float f2 = this.f90130j0;
        if (f2 == mo13483V || mo13483V == -1.0f) {
            return;
        }
        if (f2 != -1.0f || mo13483V > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", mo13483V);
            rk6 rk6Var = this.f90126f0;
            rk6Var.getClass();
            rk6Var.setParameters(bundle);
            this.f90130j0 = mo13483V;
        }
    }

    @Override // p000.df0
    /* renamed from: H */
    public final int mo1229H() {
        return 8;
    }

    /* renamed from: H0 */
    public final void m33035H0() {
        jo3 jo3Var = this.f90119a0;
        jo3Var.getClass();
        ap4 mo9578h = jo3Var.mo9578h();
        if (mo9578h != null) {
            try {
                MediaCrypto mediaCrypto = this.f90123c0;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(mo9578h.f2936b);
            } catch (MediaCryptoException e) {
                throw m4833e(e, this.f90113X, false, 6006);
            }
        }
        m33055y0(this.f90119a0);
        this.f90085F0 = (byte) 0;
        this.f90086G0 = (byte) 0;
    }

    /* renamed from: I0 */
    public final void m33036I0(long j) {
        nl4 nl4Var = (nl4) this.f90104S0.f86256d.m17893n(j);
        if (nl4Var == null && this.f90108U0 && this.f90128h0 != null) {
            nl4Var = (nl4) this.f90104S0.f86256d.m17892m();
        }
        if (nl4Var != null) {
            this.f90115Y = nl4Var;
        } else if (!this.f90129i0 || (nl4Var = this.f90115Y) == null) {
            return;
        }
        mo13498l0(nl4Var, this.f90128h0);
        this.f90129i0 = false;
        this.f90108U0 = false;
    }

    /* renamed from: K */
    public final void m33037K(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.f90118Z0.f5366a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    /* renamed from: L */
    public final boolean m33038L(long j, long j2) {
        if0 if0Var;
        int i;
        int i2;
        int i3;
        fhh.m7057q(!this.f90094N0);
        if0 if0Var2 = this.f90103S;
        if (if0Var2.m11781e()) {
            ByteBuffer byteBuffer = if0Var2.f45847c;
            int i4 = this.f90144x0;
            int i5 = if0Var2.f30194s;
            long j3 = if0Var2.f45849e;
            boolean m33047c0 = m33047c0(this.f11985x, if0Var2.f30193r);
            boolean isEndOfStream = if0Var2.isEndOfStream();
            nl4 nl4Var = this.f90115Y;
            nl4Var.getClass();
            if0Var = if0Var2;
            if (mo13502r0(j, j2, null, byteBuffer, i4, 0, i5, j3, m33047c0, isEndOfStream, nl4Var)) {
                mo13499n0(if0Var.f30193r);
                if0Var.clear();
            }
        }
        if0Var = if0Var2;
        if (this.f90092M0) {
            this.f90094N0 = true;
            return false;
        }
        ?? r1 = 0;
        boolean z = this.f90081B0;
        n53 n53Var = this.f90101R;
        if (z) {
            fhh.m7057q(if0Var.m11780d(n53Var));
            this.f90081B0 = false;
        }
        if (this.f90082C0) {
            if (if0Var.m11781e()) {
                return true;
            }
            this.f90080A0 = false;
            m33053v0();
            this.f90082C0 = false;
            m33048d0();
            if (!this.f90080A0) {
                return false;
            }
        }
        fhh.m7057q(!this.f90092M0);
        s14 s14Var = this.f11976c;
        s14Var.m26556m();
        n53Var.clear();
        while (true) {
            n53Var.clear();
            int m4826A = m4826A(s14Var, n53Var, r1);
            if (m4826A == -5) {
                mo13497k0(s14Var);
                break;
            }
            if (m4826A != -4) {
                if (m4826A != -3) {
                    t1e.m27430d();
                    return r1;
                }
                if (m4834j()) {
                    m33045Y().f86260h = this.f90090K0;
                }
            } else {
                if (n53Var.isEndOfStream()) {
                    this.f90092M0 = true;
                    m33045Y().f86260h = this.f90090K0;
                    break;
                }
                this.f90090K0 = Math.max(this.f90090K0, n53Var.f45849e);
                if (m4834j() || this.f90099Q.isLastSample()) {
                    m33045Y().f86260h = this.f90090K0;
                }
                byte[] bArr = null;
                if (this.f90096O0) {
                    nl4 nl4Var2 = this.f90113X;
                    nl4Var2.getClass();
                    this.f90115Y = nl4Var2;
                    if (Objects.equals(nl4Var2.f47420t, "audio/opus") && !this.f90115Y.f47423w.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.f90115Y.f47423w.get(r1);
                        int i6 = ((bArr2[11] & 255) << 8) | (bArr2[10] & 255);
                        ml4 m17730a = this.f90115Y.m17730a();
                        m17730a.f44359Q = i6;
                        this.f90115Y = new nl4(m17730a);
                    }
                    mo13498l0(this.f90115Y, null);
                    this.f90096O0 = r1;
                }
                n53Var.m17399c();
                nl4 nl4Var3 = this.f90115Y;
                if (nl4Var3 != null && Objects.equals(nl4Var3.f47420t, "audio/opus")) {
                    if (n53Var.hasSupplementalData()) {
                        n53Var.f45845a = this.f90115Y;
                        mo13491a0(n53Var);
                    }
                    if (this.f11985x - n53Var.f45849e <= 80000) {
                        List list = this.f90115Y.f47423w;
                        n53Var.f45847c.getClass();
                        if (n53Var.f45847c.limit() - n53Var.f45847c.position() != 0) {
                            vq7 vq7Var = this.f90109V;
                            if (vq7Var.f79662b == 2 && (list.size() == 1 || list.size() == 3)) {
                                bArr = (byte[]) list.get(r1);
                            }
                            ByteBuffer byteBuffer2 = n53Var.f45847c;
                            int position = byteBuffer2.position();
                            int limit = byteBuffer2.limit();
                            int i7 = limit - position;
                            int i8 = (i7 + xm7.f86684d4) / xm7.f86684d4;
                            int i9 = i8 + 27 + i7;
                            if (vq7Var.f79662b == 2) {
                                i = bArr != null ? bArr.length + 28 : 47;
                                i9 = i + 44 + i9;
                            } else {
                                i = r1;
                            }
                            if (vq7Var.f79661a.capacity() < i9) {
                                vq7Var.f79661a = ByteBuffer.allocate(i9).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                vq7Var.f79661a.clear();
                            }
                            ByteBuffer byteBuffer3 = vq7Var.f79661a;
                            if (vq7Var.f79662b == 2) {
                                if (bArr != null) {
                                    vq7.m30299d(byteBuffer3, 0L, 0, 1, true);
                                    i3 = limit;
                                    byteBuffer3.put(nnh.m17814a(bArr.length));
                                    byteBuffer3.put(bArr);
                                    i2 = position;
                                    byteBuffer3.putInt(22, jwe.m13856q(byteBuffer3.arrayOffset(), bArr.length + 28, 0, byteBuffer3.array()));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    i2 = position;
                                    i3 = limit;
                                    byteBuffer3.put(vq7.f79659d);
                                }
                                byteBuffer3.put(vq7.f79660e);
                            } else {
                                i2 = position;
                                i3 = limit;
                            }
                            int m14438b = vq7Var.f79663c + ((int) ((kgh.m14438b(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            vq7Var.f79663c = m14438b;
                            vq7.m30299d(byteBuffer3, m14438b, vq7Var.f79662b, i8, false);
                            for (int i10 = 0; i10 < i8; i10++) {
                                if (i7 >= 255) {
                                    byteBuffer3.put((byte) -1);
                                    i7 -= 255;
                                } else {
                                    byteBuffer3.put((byte) i7);
                                    i7 = 0;
                                }
                            }
                            int i11 = i3;
                            for (int i12 = i2; i12 < i11; i12++) {
                                byteBuffer3.put(byteBuffer2.get(i12));
                            }
                            byteBuffer2.position(byteBuffer2.limit());
                            byteBuffer3.flip();
                            if (vq7Var.f79662b == 2) {
                                byteBuffer3.putInt(i + 66, jwe.m13856q(byteBuffer3.arrayOffset() + i + 44, byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            } else {
                                byteBuffer3.putInt(22, jwe.m13856q(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            }
                            vq7Var.f79662b++;
                            vq7Var.f79661a = byteBuffer3;
                            n53Var.clear();
                            n53Var.m17398b(vq7Var.f79661a.remaining());
                            n53Var.f45847c.put(vq7Var.f79661a);
                            n53Var.m17399c();
                        }
                    }
                }
                if (if0Var.m11781e()) {
                    long j4 = this.f11985x;
                    if (m33047c0(j4, if0Var.f30193r) != m33047c0(j4, n53Var.f45849e)) {
                        break;
                    }
                }
                if (!if0Var.m11780d(n53Var)) {
                    break;
                }
                r1 = 0;
            }
        }
        this.f90081B0 = true;
        if (if0Var.m11781e()) {
            if0Var.m17399c();
        }
        return if0Var.m11781e() || this.f90092M0 || this.f90082C0;
    }

    /* renamed from: M */
    public abstract r53 mo13472M(vk6 vk6Var, nl4 nl4Var, nl4 nl4Var2, boolean z);

    /* renamed from: N */
    public uk6 mo13473N(IllegalStateException illegalStateException, vk6 vk6Var) {
        return new uk6(illegalStateException, vk6Var);
    }

    /* renamed from: O */
    public final boolean m33039O() {
        if (!this.f90087H0) {
            m33035H0();
            return true;
        }
        this.f90085F0 = (byte) 1;
        if (mo13470D0()) {
            this.f90086G0 = (byte) 3;
            return false;
        }
        this.f90086G0 = (byte) 2;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m33040P(long j, long j2) {
        boolean z;
        boolean z2;
        boolean z3;
        ByteBuffer byteBuffer;
        int i;
        int i2;
        long j3;
        nl4 nl4Var;
        rk6 rk6Var = this.f90126f0;
        rk6Var.getClass();
        int i3 = this.f90144x0;
        MediaCodec.BufferInfo bufferInfo = this.f90105T;
        if (i3 < 0) {
            int mo25946m = rk6Var.mo25946m(bufferInfo);
            if (mo25946m < 0) {
                if (mo25946m != -2) {
                    if (this.f90139s0 && (this.f90092M0 || this.f90085F0 == 2)) {
                        m33050q0();
                    }
                    long j4 = this.f90140t0;
                    if (j4 != -9223372036854775807L) {
                        long j5 = j4 + 100;
                        this.f11980h.getClass();
                        if (j5 < System.currentTimeMillis()) {
                            m33050q0();
                            return false;
                        }
                    }
                    return false;
                }
                this.f90089J0 = true;
                rk6 rk6Var2 = this.f90126f0;
                rk6Var2.getClass();
                MediaFormat outputFormat = rk6Var2.getOutputFormat();
                if (this.f90134n0 != 0 && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
                    this.f90138r0 = true;
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 29 && !this.f90122b1.isEmpty()) {
                    bi2 bi2Var = new bi2(bi2.m2404a(outputFormat, this.f90122b1).f1701a);
                    if (!bi2Var.equals(this.f90120a1)) {
                        this.f90120a1 = bi2Var;
                        mo13495i0(bi2Var);
                    }
                }
                this.f90128h0 = outputFormat;
                this.f90129i0 = true;
                return true;
            }
            long j6 = this.f90116Y0;
            this.f90146z0 = j6 != -9223372036854775807L && bufferInfo.presentationTimeUs <= j6;
            bufferInfo.presentationTimeUs -= this.f90114X0;
            if (this.f90138r0) {
                this.f90138r0 = false;
                rk6Var.mo25941h(mo25946m);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                m33050q0();
                return false;
            }
            this.f90144x0 = mo25946m;
            ByteBuffer outputBuffer = rk6Var.getOutputBuffer(mo25946m);
            this.f90145y0 = outputBuffer;
            if (outputBuffer != null) {
                outputBuffer.position(bufferInfo.offset);
                this.f90145y0.limit(bufferInfo.offset + bufferInfo.size);
            }
            m33036I0(bufferInfo.presentationTimeUs);
        }
        xk6 xk6Var = this.f90104S0;
        xk6 xk6Var2 = xk6.f86252i;
        if ((xk6Var.f86258f & 1) != 0) {
            long j7 = xk6Var.f86257e;
            if (j7 != -9223372036854775807L && bufferInfo.presentationTimeUs - xk6Var.f86255c >= j7) {
                z = true;
                z2 = !this.f90146z0 || this.f90112W0 || bufferInfo.presentationTimeUs < this.f11985x || z;
                long j8 = xk6Var.f86260h;
                z3 = j8 == -9223372036854775807L && j8 <= bufferInfo.presentationTimeUs && !z;
                byteBuffer = this.f90145y0;
                i = this.f90144x0;
                i2 = bufferInfo.flags;
                j3 = bufferInfo.presentationTimeUs;
                nl4Var = this.f90115Y;
                nl4Var.getClass();
                if (mo13502r0(j, j2, rk6Var, byteBuffer, i, i2, 1, j3, z2, z3, nl4Var)) {
                    return false;
                }
                mo13499n0(bufferInfo.presentationTimeUs);
                boolean z4 = (bufferInfo.flags & 4) != 0;
                if (!z4 && this.f90088I0 && z3) {
                    this.f11980h.getClass();
                    this.f90140t0 = System.currentTimeMillis();
                }
                this.f90144x0 = -1;
                this.f90145y0 = null;
                if (!z4) {
                    return true;
                }
                m33050q0();
                return false;
            }
        }
        z = false;
        if (this.f90146z0) {
        }
        long j82 = xk6Var.f86260h;
        if (j82 == -9223372036854775807L) {
        }
        byteBuffer = this.f90145y0;
        i = this.f90144x0;
        i2 = bufferInfo.flags;
        j3 = bufferInfo.presentationTimeUs;
        nl4Var = this.f90115Y;
        nl4Var.getClass();
        if (mo13502r0(j, j2, rk6Var, byteBuffer, i, i2, 1, j3, z2, z3, nl4Var)) {
        }
    }

    /* renamed from: Q */
    public final boolean m33041Q() {
        xk6 m33045Y = m33045Y();
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        m33045Y.f86258f = rr9Var.mo6501a();
        rk6 rk6Var = this.f90126f0;
        if (rk6Var != null && this.f90085F0 != 2 && !this.f90092M0) {
            int i = this.f90143w0;
            n53 n53Var = this.f90099Q;
            if (i < 0) {
                int mo25945l = rk6Var.mo25945l();
                this.f90143w0 = mo25945l;
                if (mo25945l >= 0) {
                    n53Var.f45847c = rk6Var.getInputBuffer(mo25945l);
                    n53Var.clear();
                }
            }
            if (this.f90085F0 == 1) {
                if (!this.f90139s0) {
                    this.f90088I0 = true;
                    rk6Var.mo25940g(this.f90143w0, 0, 4, 0L);
                    this.f90143w0 = -1;
                    n53Var.f45847c = null;
                }
                this.f90085F0 = (byte) 2;
                return false;
            }
            if (this.f90137q0) {
                this.f90137q0 = false;
                ByteBuffer byteBuffer = n53Var.f45847c;
                byteBuffer.getClass();
                byteBuffer.put(f90079c1);
                rk6Var.mo25940g(this.f90143w0, 38, 0, 0L);
                this.f90143w0 = -1;
                n53Var.f45847c = null;
                this.f90087H0 = true;
                return true;
            }
            if (this.f90084E0 == 1) {
                int i2 = 0;
                while (true) {
                    nl4 nl4Var = this.f90127g0;
                    nl4Var.getClass();
                    if (i2 >= nl4Var.f47423w.size()) {
                        break;
                    }
                    byte[] bArr = (byte[]) this.f90127g0.f47423w.get(i2);
                    ByteBuffer byteBuffer2 = n53Var.f45847c;
                    byteBuffer2.getClass();
                    byteBuffer2.put(bArr);
                    i2++;
                }
                this.f90084E0 = (byte) 2;
            }
            ByteBuffer byteBuffer3 = n53Var.f45847c;
            byteBuffer3.getClass();
            int position = byteBuffer3.position();
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            try {
                rk6Var.mo25947n(new tf6(this, s14Var, (byte) 3));
                int i3 = this.f90111W.get();
                if (i3 == -3) {
                    if (m4834j()) {
                        xk6 m33045Y2 = m33045Y();
                        xk6 m33045Y3 = m33045Y();
                        xk6 xk6Var = xk6.f86252i;
                        m33045Y2.f86260h = (m33045Y3.f86258f & 1) != 0 ? this.f90091L0 : this.f90090K0;
                        return false;
                    }
                } else {
                    if (i3 == -5) {
                        if (this.f90084E0 == 2) {
                            n53Var.clear();
                            this.f90084E0 = (byte) 1;
                        }
                        mo13497k0(s14Var);
                        return true;
                    }
                    if (!n53Var.isEndOfStream()) {
                        if (this.f90087H0 || n53Var.isKeyFrame()) {
                            long j = n53Var.f45849e;
                            if (!mo13467A0(n53Var)) {
                                boolean flag = n53Var.getFlag(TLObject.FLAG_30);
                                if (flag) {
                                    xz2 xz2Var = n53Var.f45846b;
                                    if (position == 0) {
                                        xz2Var.getClass();
                                    } else {
                                        int[] iArr = xz2Var.f88007d;
                                        if (iArr == null) {
                                            iArr = new int[1];
                                            xz2Var.f88007d = iArr;
                                            xz2Var.f88012i.numBytesOfClearData = iArr;
                                        }
                                        iArr[0] = iArr[0] + position;
                                    }
                                }
                                if (this.f90096O0) {
                                    xk6 m33045Y4 = m33045Y();
                                    C1103nr c1103nr = m33045Y4.f86256d;
                                    nl4 nl4Var2 = this.f90113X;
                                    nl4Var2.getClass();
                                    c1103nr.m17882b(j, nl4Var2);
                                    m33045Y4.f86259g = true;
                                    this.f90096O0 = false;
                                }
                                if (this.f90112W0) {
                                    long j2 = this.f90090K0;
                                    long j3 = this.f90114X0;
                                    this.f90116Y0 = j2 + j3;
                                    if (j <= j2) {
                                        this.f90114X0 = (j2 - j) + 1 + j3;
                                    }
                                    this.f90090K0 = j;
                                    this.f90091L0 = j;
                                    this.f90112W0 = false;
                                }
                                this.f90090K0 = Math.max(this.f90090K0, j);
                                long j4 = this.f11972L;
                                if (j4 == -9223372036854775807L || j - m33045Y().f86255c < j4) {
                                    this.f90091L0 = Math.max(this.f90091L0, j);
                                }
                                if (m4834j() || n53Var.isLastSample()) {
                                    xk6 m33045Y5 = m33045Y();
                                    xk6 m33045Y6 = m33045Y();
                                    xk6 xk6Var2 = xk6.f86252i;
                                    m33045Y5.f86260h = (m33045Y6.f86258f & 1) != 0 ? this.f90091L0 : this.f90090K0;
                                }
                                n53Var.m17399c();
                                if (n53Var.hasSupplementalData()) {
                                    mo13491a0(n53Var);
                                }
                                mo13501p0(n53Var);
                                int mo13481U = mo13481U(n53Var);
                                long j5 = j + this.f90114X0;
                                int i4 = this.f90143w0;
                                if (flag) {
                                    rk6Var.mo25939f(i4, n53Var.f45846b, j5, mo13481U);
                                } else {
                                    ByteBuffer byteBuffer4 = n53Var.f45847c;
                                    byteBuffer4.getClass();
                                    rk6Var.mo25940g(i4, byteBuffer4.limit(), mo13481U, j5);
                                }
                                this.f90143w0 = -1;
                                n53Var.f45847c = null;
                                this.f90087H0 = true;
                                this.f90084E0 = (byte) 0;
                                this.f90102R0.f36165c++;
                                return true;
                            }
                        } else {
                            n53Var.clear();
                            this.f90102R0.f36166d++;
                            if (this.f90084E0 == 2) {
                                this.f90084E0 = (byte) 1;
                                return true;
                            }
                        }
                        return true;
                    }
                    xk6 m33045Y7 = m33045Y();
                    xk6 m33045Y8 = m33045Y();
                    xk6 xk6Var3 = xk6.f86252i;
                    m33045Y7.f86260h = (m33045Y8.f86258f & 1) != 0 ? this.f90091L0 : this.f90090K0;
                    if (this.f90084E0 == 2) {
                        n53Var.clear();
                        this.f90084E0 = (byte) 1;
                    }
                    this.f90092M0 = true;
                    if (!this.f90087H0) {
                        m33050q0();
                        return false;
                    }
                    if (!this.f90139s0) {
                        this.f90088I0 = true;
                        rk6Var.mo25940g(this.f90143w0, 0, 4, 0L);
                        this.f90143w0 = -1;
                        n53Var.f45847c = null;
                        return false;
                    }
                }
            } catch (m53 e) {
                mo13493g0(e);
                m33051s0(0);
                m33042R();
                return true;
            }
        }
        return false;
    }

    /* renamed from: R */
    public final void m33042R() {
        try {
            rk6 rk6Var = this.f90126f0;
            rk6Var.getClass();
            rk6Var.flush();
        } finally {
            mo13504w0();
        }
    }

    /* renamed from: S */
    public final boolean m33043S() {
        if (this.f90126f0 != null) {
            if (mo13470D0()) {
                m33052t0();
                return true;
            }
            if (mo13468B0()) {
                m33042R();
                return false;
            }
            if (this.f90087H0) {
                this.f90112W0 = true;
            }
        }
        return false;
    }

    /* renamed from: T */
    public final List m33044T(boolean z) {
        nl4 nl4Var = this.f90113X;
        nl4Var.getClass();
        ArrayList mo13485W = mo13485W(nl4Var, z);
        if (!mo13485W.isEmpty() || !z) {
            return mo13485W;
        }
        ArrayList mo13485W2 = mo13485W(nl4Var, false);
        if (!mo13485W2.isEmpty()) {
            y0g.m32563g("MediaCodecRenderer", "Drm session requires secure decoder for " + nl4Var.f47420t + ", but no secure decoder available. Trying to proceed with " + mo13485W2 + ".");
        }
        return mo13485W2;
    }

    /* renamed from: U */
    public int mo13481U(n53 n53Var) {
        return 0;
    }

    /* renamed from: V */
    public float mo13483V(float f, nl4 nl4Var, nl4[] nl4VarArr) {
        MediaFormat mediaFormat;
        int i = -1;
        for (nl4 nl4Var2 : nl4VarArr) {
            int i2 = nl4Var2.f47391P;
            if (i2 != -1) {
                i = Math.max(i, i2);
            }
        }
        if (i == -1 && (mediaFormat = this.f90128h0) != null && mediaFormat.containsKey("sample-rate")) {
            i = mediaFormat.getInteger("sample-rate");
        }
        if (i == -1) {
            return -1.0f;
        }
        return i * f;
    }

    /* renamed from: W */
    public abstract ArrayList mo13485W(nl4 nl4Var, boolean z);

    /* renamed from: X */
    public long mo27072X(long j, long j2, boolean z) {
        return super.mo1239g(j, j2);
    }

    /* renamed from: Y */
    public final xk6 m33045Y() {
        ArrayDeque arrayDeque = this.f90107U;
        return !arrayDeque.isEmpty() ? (xk6) arrayDeque.getLast() : this.f90104S0;
    }

    /* renamed from: Z */
    public abstract C0954jq mo13489Z(vk6 vk6Var, nl4 nl4Var, MediaCrypto mediaCrypto, float f);

    /* renamed from: a0 */
    public abstract void mo13491a0(n53 n53Var);

    /* JADX WARN: Removed duplicated region for block: B:27:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0195  */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33046b0(vk6 vk6Var, MediaCrypto mediaCrypto) {
        byte b;
        this.f90133m0 = vk6Var;
        nl4 nl4Var = this.f90113X;
        nl4Var.getClass();
        String str = vk6Var.f79204a;
        float f = this.f90125e0;
        nl4[] nl4VarArr = this.f11983s;
        nl4VarArr.getClass();
        float mo13483V = mo13483V(f, nl4Var, nl4VarArr);
        if (mo13483V <= 0.0f) {
            mo13483V = -1.0f;
        }
        this.f11980h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C0954jq mo13489Z = mo13489Z(vk6Var, nl4Var, mediaCrypto, mo13483V);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            wf8 wf8Var = this.f11979f;
            wf8Var.getClass();
            AbstractC1516rz.m26426A(mo13489Z, wf8Var);
        }
        try {
            Trace.beginSection("createCodec:" + str);
            rk6 mo10085a = this.f90095O.mo10085a(mo13489Z);
            this.f90126f0 = mo10085a;
            this.f90141u0 = mo10085a.mo25942i(new dn4(this));
            Trace.endSection();
            this.f11980h.getClass();
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!vk6Var.m30154e(this.f90093N, nl4Var)) {
                String m17729d = nl4.m17729d(nl4Var);
                Locale locale = Locale.US;
                y0g.m32563g("MediaCodecRenderer", AbstractC0409hx.m11230k("Format exceeds selected codec's capabilities [", m17729d, ", ", str, "]"));
            }
            this.f90130j0 = mo13483V;
            this.f90127g0 = nl4Var;
            HashSet hashSet = zq6.f94080a;
            boolean z = false;
            if (i <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                String str2 = Build.MODEL;
                if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                    b = 2;
                    this.f90134n0 = b;
                    this.f90135o0 = i != 29 && "c2.android.aac.decoder".equals(str);
                    this.f90136p0 = i != 23 && "OMX.google.vorbis.decoder".equals(str);
                    String str3 = vk6Var.f79204a;
                    if ((i <= 25 && "OMX.rk.video_decoder.avc".equals(str3)) || ((i <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str3) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str3) || "OMX.bcm.vdec.avc.tunnel".equals(str3) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str3) || "OMX.bcm.vdec.hevc.tunnel".equals(str3) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str3))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && vk6Var.f79209f))) {
                        z = true;
                    }
                    this.f90139s0 = z;
                    this.f90126f0.getClass();
                    if (this.f11981n == 2) {
                        this.f11980h.getClass();
                        this.f90142v0 = SystemClock.elapsedRealtime() + 1000;
                    }
                    this.f90102R0.f36163a++;
                    long j = elapsedRealtime2 - elapsedRealtime;
                    if (i >= 31 && !this.f90122b1.isEmpty()) {
                        rk6 rk6Var = this.f90126f0;
                        rk6Var.getClass();
                        rk6Var.mo25950q(new ArrayList(this.f90122b1));
                    }
                    mo13494h0(elapsedRealtime2, j, str);
                }
            }
            if (i < 24 && ("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                String str4 = Build.DEVICE;
                if ("flounder".equals(str4) || "flounder_lte".equals(str4) || "grouper".equals(str4) || "tilapia".equals(str4)) {
                    b = 1;
                    this.f90134n0 = b;
                    this.f90135o0 = i != 29 && "c2.android.aac.decoder".equals(str);
                    this.f90136p0 = i != 23 && "OMX.google.vorbis.decoder".equals(str);
                    String str32 = vk6Var.f79204a;
                    if (i <= 25) {
                        z = true;
                        this.f90139s0 = z;
                        this.f90126f0.getClass();
                        if (this.f11981n == 2) {
                        }
                        this.f90102R0.f36163a++;
                        long j2 = elapsedRealtime2 - elapsedRealtime;
                        if (i >= 31) {
                            rk6 rk6Var2 = this.f90126f0;
                            rk6Var2.getClass();
                            rk6Var2.mo25950q(new ArrayList(this.f90122b1));
                        }
                        mo13494h0(elapsedRealtime2, j2, str);
                    }
                    z = true;
                    this.f90139s0 = z;
                    this.f90126f0.getClass();
                    if (this.f11981n == 2) {
                    }
                    this.f90102R0.f36163a++;
                    long j22 = elapsedRealtime2 - elapsedRealtime;
                    if (i >= 31) {
                    }
                    mo13494h0(elapsedRealtime2, j22, str);
                }
            }
            b = 0;
            this.f90134n0 = b;
            this.f90135o0 = i != 29 && "c2.android.aac.decoder".equals(str);
            this.f90136p0 = i != 23 && "OMX.google.vorbis.decoder".equals(str);
            String str322 = vk6Var.f79204a;
            if (i <= 25) {
            }
            z = true;
            this.f90139s0 = z;
            this.f90126f0.getClass();
            if (this.f11981n == 2) {
            }
            this.f90102R0.f36163a++;
            long j222 = elapsedRealtime2 - elapsedRealtime;
            if (i >= 31) {
            }
            mo13494h0(elapsedRealtime2, j222, str);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* renamed from: c0 */
    public final boolean m33047c0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        nl4 nl4Var = this.f90115Y;
        return nl4Var == null || !Objects.equals(nl4Var.f47420t, "audio/opus") || j - j2 > 80000;
    }

    @Override // p000.df0, p000.zf8
    /* renamed from: d */
    public void mo1217d(int i, Object obj) {
        int i2;
        if (i == 11) {
            n34 n34Var = (n34) obj;
            n34Var.getClass();
            this.f90121b0 = n34Var;
            return;
        }
        if (i != 21) {
            if (i != 22 || (i2 = Build.VERSION.SDK_INT) < 29) {
                return;
            }
            obj.getClass();
            wn5 wn5Var = (wn5) obj;
            if (this.f90122b1.equals(wn5Var)) {
                return;
            }
            if (i2 >= 31) {
                HashSet hashSet = new HashSet(wn5Var);
                HashSet hashSet2 = new HashSet();
                qte it = this.f90122b1.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                rk6 rk6Var = this.f90126f0;
                if (rk6Var != null) {
                    if (!hashSet2.isEmpty()) {
                        rk6Var.mo25952s(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        rk6Var.mo25950q(new ArrayList(hashSet));
                    }
                }
            }
            this.f90122b1 = wn5Var;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            bi2 bi2Var = (bi2) obj;
            this.f90118Z0 = bi2Var;
            rk6 rk6Var2 = this.f90126f0;
            if (rk6Var2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : bi2Var.f5366a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                rk6Var2.setParameters(bundle);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        if (r7 != 4) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r2.mo9577g() != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b9, code lost:
    
        if (r2.mo9576f(r1) == false) goto L54;
     */
    /* renamed from: d0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33048d0() {
        nl4 nl4Var;
        if (this.f90126f0 != null || this.f90080A0 || (nl4Var = this.f90113X) == null) {
            return;
        }
        String str = nl4Var.f47420t;
        boolean z = true;
        if (this.f90119a0 == null && mo27068E0(nl4Var)) {
            this.f90080A0 = false;
            m33053v0();
            boolean equals = "audio/mp4a-latm".equals(str);
            if0 if0Var = this.f90103S;
            if (equals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                if0Var.f30195w = (byte) 32;
            } else {
                if0Var.f30195w = (byte) 1;
            }
            this.f90080A0 = true;
            return;
        }
        m33055y0(this.f90119a0);
        if (this.f90117Z != null) {
            fhh.m7057q(this.f90123c0 == null);
            jo3 jo3Var = this.f90117Z;
            ap4 mo9578h = jo3Var.mo9578h();
            HashSet hashSet = zq6.f94080a;
            if (ap4.f2934c && mo9578h != null) {
                int mo9575e = jo3Var.mo9575e();
                if (mo9575e == 1) {
                    io3 mo9577g = jo3Var.mo9577g();
                    mo9577g.getClass();
                    throw m4833e(mo9577g, this.f90113X, false, mo9577g.f30926a);
                }
            }
            if (mo9578h != null) {
                try {
                    this.f90123c0 = new MediaCrypto(mo9578h.f2935a, mo9578h.f2936b);
                } catch (MediaCryptoException e) {
                    throw m4833e(e, this.f90113X, false, 6006);
                }
            }
        }
        try {
            jo3 jo3Var2 = this.f90117Z;
            if (jo3Var2 != null && (jo3Var2.mo9575e() == 3 || this.f90117Z.mo9575e() == 4)) {
                jo3 jo3Var3 = this.f90117Z;
                str.getClass();
            }
            z = false;
            m33049e0(this.f90123c0, z);
            MediaCrypto mediaCrypto = this.f90123c0;
            if (mediaCrypto == null || this.f90126f0 != null) {
                return;
            }
            mediaCrypto.release();
            this.f90123c0 = null;
        } catch (wk6 e2) {
            throw m4833e(e2, nl4Var, false, 4001);
        }
    }

    /* renamed from: e0 */
    public final void m33049e0(MediaCrypto mediaCrypto, boolean z) {
        nl4 nl4Var = this.f90113X;
        nl4Var.getClass();
        if (this.f90131k0 == null) {
            try {
                List m33044T = m33044T(z);
                this.f90131k0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) m33044T;
                if (!arrayList.isEmpty()) {
                    this.f90131k0.add((vk6) arrayList.get(0));
                }
                this.f90132l0 = null;
            } catch (bl6 e) {
                throw new wk6(nl4Var, e, z, -49998);
            }
        }
        if (this.f90131k0.isEmpty()) {
            throw new wk6(nl4Var, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.f90131k0;
        arrayDeque.getClass();
        while (this.f90126f0 == null) {
            vk6 vk6Var = (vk6) arrayDeque.peekFirst();
            vk6Var.getClass();
            if (!mo13492f0(nl4Var) || !mo13469C0(vk6Var)) {
                return;
            }
            try {
                m33046b0(vk6Var, mediaCrypto);
            } catch (Exception e2) {
                y0g.m32564h("MediaCodecRenderer", "Failed to initialize decoder: " + vk6Var, e2);
                arrayDeque.removeFirst();
                wk6 wk6Var = new wk6("Decoder init failed: " + vk6Var.f79204a + ", " + nl4Var, e2, nl4Var.f47420t, z, vk6Var, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                mo13493g0(wk6Var);
                wk6 wk6Var2 = this.f90132l0;
                if (wk6Var2 == null) {
                    this.f90132l0 = wk6Var;
                } else {
                    this.f90132l0 = new wk6(wk6Var2.getMessage(), wk6Var2.getCause(), wk6Var2.f83103a, wk6Var2.f83104b, wk6Var2.f83105c, wk6Var2.f83106d);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.f90132l0;
                }
            }
        }
        this.f90131k0 = null;
    }

    /* renamed from: f0 */
    public boolean mo13492f0(nl4 nl4Var) {
        return true;
    }

    @Override // p000.df0
    /* renamed from: g */
    public final long mo1239g(long j, long j2) {
        return mo27072X(j, j2, this.f90141u0);
    }

    /* renamed from: g0 */
    public abstract void mo13493g0(Exception exc);

    /* renamed from: h0 */
    public abstract void mo13494h0(long j, long j2, String str);

    /* renamed from: i0 */
    public abstract void mo13495i0(bi2 bi2Var);

    /* renamed from: j0 */
    public abstract void mo13496j0(String str);

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0158, code lost:
    
        if (m33039O() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0166, code lost:
    
        if (m33039O() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (p003j$.util.Objects.equals(r2, "video/av01") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0103, code lost:
    
        if (r4.mo9576f(r2) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012d, code lost:
    
        if (m33039O() == false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public r53 mo13497k0(s14 s14Var) {
        nl4 nl4Var;
        int i;
        String str;
        Pair m4923c;
        boolean z = true;
        this.f90096O0 = true;
        nl4 nl4Var2 = (nl4) s14Var.f67934c;
        nl4Var2.getClass();
        String str2 = nl4Var2.f47420t;
        if (str2 == null) {
            throw m4833e(new IllegalArgumentException("Sample MIME type is null."), nl4Var2, false, 4005);
        }
        if (!str2.equals("video/av01") && !str2.equals("video/x-vnd.on2.vp9")) {
            if (str2.equals("video/dolby-vision")) {
                byte[] bArr = di2.f12123a;
                if (str2.equals("video/dolby-vision") && (m4923c = di2.m4923c(nl4Var2)) != null) {
                    int intValue = ((Integer) m4923c.first).intValue();
                    if (intValue == 16 || intValue == 32 || intValue == 256) {
                        str = "video/hevc";
                    } else if (intValue == 512) {
                        str = "video/avc";
                    } else if (intValue == 1024) {
                        str = "video/av01";
                    }
                }
                str = null;
            }
            nl4Var = nl4Var2;
            jo3 jo3Var = (jo3) s14Var.f67933b;
            pp2.m23194C(this.f90119a0, jo3Var);
            this.f90119a0 = jo3Var;
            this.f90113X = nl4Var;
            if (this.f90080A0) {
                this.f90082C0 = true;
                return null;
            }
            rk6 rk6Var = this.f90126f0;
            if (rk6Var == null) {
                this.f90131k0 = null;
                m33048d0();
                return null;
            }
            vk6 vk6Var = this.f90133m0;
            vk6Var.getClass();
            nl4 nl4Var3 = this.f90127g0;
            nl4Var3.getClass();
            jo3 jo3Var2 = this.f90117Z;
            jo3 jo3Var3 = this.f90119a0;
            if (jo3Var2 != jo3Var3) {
                if (jo3Var3 != null && jo3Var2 != null && jo3Var3.mo9578h() != null && jo3Var2.mo9578h() != null && ap4.class.equals(ap4.class) && jo3Var3.mo9571a().equals(jo3Var2.mo9571a())) {
                    UUID uuid = e31.f14180f;
                    if (!uuid.equals(jo3Var2.mo9571a()) && !uuid.equals(jo3Var3.mo9571a())) {
                        if (!vk6Var.f79209f) {
                            if (jo3Var3.mo9575e() != 2) {
                                if (jo3Var3.mo9575e() == 3 || jo3Var3.mo9575e() == 4) {
                                    String str3 = nl4Var.f47420t;
                                    str3.getClass();
                                }
                            }
                        }
                    }
                }
                if (this.f90087H0) {
                    this.f90085F0 = (byte) 1;
                    this.f90086G0 = (byte) 3;
                } else {
                    m33052t0();
                    m33048d0();
                }
                return new r53(vk6Var.f79204a, nl4Var3, nl4Var, 0, 128);
            }
            boolean z2 = this.f90119a0 != this.f90117Z;
            r53 mo13472M = mo13472M(vk6Var, nl4Var3, nl4Var, m33045Y().f86259g);
            byte b = mo13472M.f64809d;
            if (b != 0) {
                if (b == 1) {
                    m33034G0(nl4Var);
                    this.f90127g0 = nl4Var;
                    if (!z2) {
                        if (this.f90087H0) {
                            this.f90085F0 = (byte) 1;
                            if (mo13470D0()) {
                                this.f90086G0 = (byte) 3;
                                i = 2;
                            } else {
                                this.f90086G0 = (byte) 1;
                            }
                        }
                    }
                } else if (b == 2) {
                    m33034G0(nl4Var);
                    this.f90083D0 = true;
                    this.f90084E0 = (byte) 1;
                    byte b2 = this.f90134n0;
                    if (b2 != 2 && (b2 != 1 || nl4Var.f47376A != nl4Var3.f47376A || nl4Var.f47377B != nl4Var3.f47377B)) {
                        z = false;
                    }
                    this.f90137q0 = z;
                    this.f90127g0 = nl4Var;
                    if (z2) {
                    }
                } else {
                    if (b != 3) {
                        t1e.m27430d();
                        return null;
                    }
                    m33034G0(nl4Var);
                    this.f90127g0 = nl4Var;
                    if (z2) {
                    }
                }
                return (b != 0 || (this.f90126f0 == rk6Var && this.f90086G0 != 3)) ? mo13472M : new r53(vk6Var.f79204a, nl4Var3, nl4Var, 0, i);
            }
            if (this.f90087H0) {
                this.f90085F0 = (byte) 1;
                this.f90086G0 = (byte) 3;
            } else {
                m33052t0();
                m33048d0();
            }
            i = 0;
            if (b != 0) {
            }
        }
        if (!nl4Var2.f47423w.isEmpty()) {
            ml4 m17730a = nl4Var2.m17730a();
            m17730a.f44387v = null;
            nl4Var = new nl4(m17730a);
            jo3 jo3Var4 = (jo3) s14Var.f67933b;
            pp2.m23194C(this.f90119a0, jo3Var4);
            this.f90119a0 = jo3Var4;
            this.f90113X = nl4Var;
            if (this.f90080A0) {
            }
        }
        nl4Var = nl4Var2;
        jo3 jo3Var42 = (jo3) s14Var.f67933b;
        pp2.m23194C(this.f90119a0, jo3Var42);
        this.f90119a0 = jo3Var42;
        this.f90113X = nl4Var;
        if (this.f90080A0) {
        }
    }

    /* renamed from: l0 */
    public abstract void mo13498l0(nl4 nl4Var, MediaFormat mediaFormat);

    /* renamed from: n0 */
    public void mo13499n0(long j) {
        this.f90106T0 = Math.max(j, this.f90106T0);
        while (true) {
            ArrayDeque arrayDeque = this.f90107U;
            if (arrayDeque.isEmpty() || j < ((xk6) arrayDeque.peek()).f86253a) {
                return;
            }
            xk6 xk6Var = (xk6) arrayDeque.poll();
            xk6Var.getClass();
            m33056z0(xk6Var);
            mo13500o0();
        }
    }

    /* renamed from: o0 */
    public abstract void mo13500o0();

    @Override // p000.df0
    /* renamed from: p */
    public void mo1222p() {
        this.f90113X = null;
        m33056z0(xk6.f86252i);
        this.f90107U.clear();
        if (!this.f90080A0) {
            m33043S();
        } else {
            this.f90080A0 = false;
            m33053v0();
        }
    }

    /* renamed from: q0 */
    public final void m33050q0() {
        byte b = this.f90086G0;
        if (b == 1) {
            m33042R();
            return;
        }
        if (b == 2) {
            m33042R();
            m33035H0();
        } else if (b != 3) {
            this.f90094N0 = true;
            mo13503u0();
        } else {
            m33052t0();
            m33048d0();
        }
    }

    /* renamed from: r0 */
    public abstract boolean mo13502r0(long j, long j2, rk6 rk6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, nl4 nl4Var);

    @Override // p000.df0
    /* renamed from: s */
    public void mo1224s(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.f90107U;
        if (!arrayDeque.isEmpty()) {
            this.f90104S0 = (xk6) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.f90092M0 = false;
            this.f90094N0 = false;
            this.f90098P0 = false;
            if (this.f90080A0) {
                m33053v0();
            } else if (m33043S()) {
                m33048d0();
            }
            if (this.f90104S0.f86256d.m17899u() > 0) {
                this.f90096O0 = true;
            }
            this.f90104S0.f86256d.m17887g();
            this.f90104S0.f86259g = false;
        }
    }

    /* renamed from: s0 */
    public final boolean m33051s0(int i) {
        s14 s14Var = this.f11976c;
        s14Var.m26556m();
        n53 n53Var = this.f90097P;
        n53Var.clear();
        int m4826A = m4826A(s14Var, n53Var, i | 4);
        if (m4826A == -5) {
            mo13497k0(s14Var);
            return true;
        }
        if (m4826A != -4 || !n53Var.isEndOfStream()) {
            return false;
        }
        this.f90092M0 = true;
        m33050q0();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
    
        r3.f90123c0 = null;
        m33055y0(null);
        m33054x0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33052t0() {
        try {
            rk6 rk6Var = this.f90126f0;
            if (rk6Var != null) {
                rk6Var.release();
                this.f90102R0.f36164b++;
                vk6 vk6Var = this.f90133m0;
                vk6Var.getClass();
                mo13496j0(vk6Var.f79204a);
            }
        } finally {
            this.f90126f0 = null;
            MediaCrypto mediaCrypto = this.f90123c0;
            if (mediaCrypto != null) {
                mediaCrypto.release();
            }
        }
    }

    /* renamed from: u0 */
    public abstract void mo13503u0();

    /* renamed from: v0 */
    public final void m33053v0() {
        this.f90090K0 = -9223372036854775807L;
        this.f90091L0 = -9223372036854775807L;
        m33045Y().f86260h = -9223372036854775807L;
        this.f90106T0 = -9223372036854775807L;
        this.f90082C0 = false;
        this.f90103S.clear();
        this.f90101R.clear();
        this.f90081B0 = false;
        ByteBuffer byteBuffer = n40.f45748a;
        vq7 vq7Var = this.f90109V;
        vq7Var.f79661a = byteBuffer;
        vq7Var.f79663c = 0;
        vq7Var.f79662b = 2;
    }

    /* renamed from: w0 */
    public void mo13504w0() {
        this.f90143w0 = -1;
        this.f90099Q.f45847c = null;
        this.f90144x0 = -1;
        this.f90145y0 = null;
        this.f90090K0 = -9223372036854775807L;
        this.f90091L0 = -9223372036854775807L;
        m33045Y().f86260h = -9223372036854775807L;
        this.f90106T0 = -9223372036854775807L;
        this.f90142v0 = -9223372036854775807L;
        this.f90088I0 = false;
        this.f90140t0 = -9223372036854775807L;
        this.f90087H0 = false;
        this.f90137q0 = false;
        this.f90138r0 = false;
        this.f90146z0 = false;
        this.f90085F0 = (byte) 0;
        this.f90086G0 = (byte) 0;
        this.f90084E0 = this.f90083D0 ? (byte) 1 : (byte) 0;
        this.f90112W0 = false;
        this.f90114X0 = 0L;
        this.f90116Y0 = -9223372036854775807L;
    }

    /* renamed from: x0 */
    public final void m33054x0() {
        mo13504w0();
        this.f90100Q0 = null;
        this.f90131k0 = null;
        this.f90133m0 = null;
        this.f90127g0 = null;
        this.f90128h0 = null;
        this.f90129i0 = false;
        this.f90089J0 = false;
        this.f90130j0 = -1.0f;
        this.f90134n0 = (byte) 0;
        this.f90135o0 = false;
        this.f90136p0 = false;
        this.f90139s0 = false;
        this.f90141u0 = false;
        this.f90083D0 = false;
        this.f90084E0 = (byte) 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // p000.df0
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        long j3 = this.f11972L;
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        int mo6501a = rr9Var.mo6501a();
        if (this.f90104S0.f86255c == -9223372036854775807L) {
            m33056z0(new xk6(-9223372036854775807L, j, j2, j3, mo6501a));
            if (this.f90110V0) {
                mo13500o0();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.f90107U;
        if (arrayDeque.isEmpty()) {
            long j4 = this.f90090K0;
            if (j4 != -9223372036854775807L) {
                long j5 = this.f90106T0;
                if (j5 != -9223372036854775807L) {
                }
            }
            m33056z0(new xk6(-9223372036854775807L, j, j2, j3, mo6501a));
            if (this.f90104S0.f86255c != -9223372036854775807L) {
                mo13500o0();
                return;
            }
            return;
        }
        arrayDeque.add(new xk6(this.f90090K0, j, j2, j3, mo6501a));
    }

    /* renamed from: y0 */
    public final void m33055y0(jo3 jo3Var) {
        pp2.m23194C(this.f90117Z, jo3Var);
        this.f90117Z = jo3Var;
    }

    @Override // p000.df0
    /* renamed from: z */
    public final void mo1228z() {
        m33045Y().f86257e = this.f11972L;
    }

    /* renamed from: z0 */
    public final void m33056z0(xk6 xk6Var) {
        this.f90104S0 = xk6Var;
        long j = xk6Var.f86255c;
        if (j != -9223372036854775807L) {
            this.f90108U0 = true;
            mo27073m0(j);
        }
    }

    /* renamed from: m0 */
    public void mo27073m0(long j) {
    }

    /* renamed from: p0 */
    public void mo13501p0(n53 n53Var) {
    }
}
