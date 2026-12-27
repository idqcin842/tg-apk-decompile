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
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class oi6 extends he0 {

    /* renamed from: Z0 */
    public static final byte[] f49089Z0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* renamed from: A0 */
    public boolean f49090A0;

    /* renamed from: B0 */
    public byte f49091B0;

    /* renamed from: C0 */
    public byte f49092C0;

    /* renamed from: D0 */
    public byte f49093D0;

    /* renamed from: E0 */
    public boolean f49094E0;

    /* renamed from: F0 */
    public boolean f49095F0;

    /* renamed from: G0 */
    public boolean f49096G0;

    /* renamed from: H0 */
    public long f49097H0;

    /* renamed from: I0 */
    public long f49098I0;

    /* renamed from: J0 */
    public boolean f49099J0;

    /* renamed from: K */
    public final Context f49100K;

    /* renamed from: K0 */
    public boolean f49101K0;

    /* renamed from: L */
    public final gi6 f49102L;

    /* renamed from: L0 */
    public boolean f49103L0;

    /* renamed from: M */
    public final i53 f49104M;

    /* renamed from: M0 */
    public boolean f49105M0;

    /* renamed from: N */
    public final i53 f49106N;

    /* renamed from: N0 */
    public i14 f49107N0;

    /* renamed from: O */
    public final i53 f49108O;

    /* renamed from: O0 */
    public f53 f49109O0;

    /* renamed from: P */
    public final me0 f49110P;

    /* renamed from: P0 */
    public ni6 f49111P0;

    /* renamed from: Q */
    public final MediaCodec.BufferInfo f49112Q;

    /* renamed from: Q0 */
    public long f49113Q0;

    /* renamed from: R */
    public final ArrayDeque f49114R;

    /* renamed from: R0 */
    public boolean f49115R0;

    /* renamed from: S */
    public final uo7 f49116S;

    /* renamed from: S0 */
    public boolean f49117S0;

    /* renamed from: T */
    public final AtomicInteger f49118T;

    /* renamed from: T0 */
    public boolean f49119T0;

    /* renamed from: U */
    public uj4 f49120U;

    /* renamed from: U0 */
    public long f49121U0;

    /* renamed from: V */
    public uj4 f49122V;

    /* renamed from: V0 */
    public long f49123V0;

    /* renamed from: W */
    public wm3 f49124W;

    /* renamed from: W0 */
    public zh2 f49125W0;

    /* renamed from: X */
    public wm3 f49126X;

    /* renamed from: X0 */
    public zh2 f49127X0;

    /* renamed from: Y */
    public a24 f49128Y;

    /* renamed from: Y0 */
    public nl5 f49129Y0;

    /* renamed from: Z */
    public MediaCrypto f49130Z;

    /* renamed from: a0 */
    public float f49131a0;

    /* renamed from: b0 */
    public float f49132b0;

    /* renamed from: c0 */
    public hi6 f49133c0;

    /* renamed from: d0 */
    public uj4 f49134d0;

    /* renamed from: e0 */
    public MediaFormat f49135e0;

    /* renamed from: f0 */
    public boolean f49136f0;

    /* renamed from: g0 */
    public float f49137g0;

    /* renamed from: h0 */
    public ArrayDeque f49138h0;

    /* renamed from: i0 */
    public mi6 f49139i0;

    /* renamed from: j0 */
    public li6 f49140j0;

    /* renamed from: k0 */
    public byte f49141k0;

    /* renamed from: l0 */
    public boolean f49142l0;

    /* renamed from: m0 */
    public boolean f49143m0;

    /* renamed from: n0 */
    public boolean f49144n0;

    /* renamed from: o0 */
    public boolean f49145o0;

    /* renamed from: p0 */
    public boolean f49146p0;

    /* renamed from: q0 */
    public long f49147q0;

    /* renamed from: r0 */
    public boolean f49148r0;

    /* renamed from: s0 */
    public long f49149s0;

    /* renamed from: t0 */
    public int f49150t0;

    /* renamed from: u0 */
    public int f49151u0;

    /* renamed from: v0 */
    public ByteBuffer f49152v0;

    /* renamed from: w0 */
    public boolean f49153w0;

    /* renamed from: x0 */
    public boolean f49154x0;

    /* renamed from: y0 */
    public boolean f49155y0;

    /* renamed from: z0 */
    public boolean f49156z0;

    public oi6(Context context, int i, gi6 gi6Var) {
        super(i);
        this.f49100K = context.getApplicationContext();
        this.f49102L = gi6Var;
        this.f49118T = new AtomicInteger();
        this.f49104M = new i53(0, 0);
        this.f49106N = new i53(0, 0);
        this.f49108O = new i53(2, 0);
        me0 me0Var = new me0(2, 0);
        me0Var.f42126w = (byte) 32;
        this.f49110P = me0Var;
        this.f49112Q = new MediaCodec.BufferInfo();
        this.f49131a0 = 1.0f;
        this.f49132b0 = 1.0f;
        this.f49114R = new ArrayDeque();
        this.f49111P0 = ni6.f45813i;
        me0Var.m11424f(0);
        me0Var.f29029c.order(ByteOrder.nativeOrder());
        uo7 uo7Var = new uo7();
        uo7Var.f73864a = o30.f47640a;
        uo7Var.f73866c = 0;
        uo7Var.f73865b = 2;
        this.f49116S = uo7Var;
        this.f49137g0 = -1.0f;
        this.f49141k0 = (byte) 0;
        this.f49091B0 = (byte) 0;
        this.f49150t0 = -1;
        this.f49151u0 = -1;
        this.f49149s0 = -9223372036854775807L;
        this.f49097H0 = -9223372036854775807L;
        this.f49098I0 = -9223372036854775807L;
        this.f49113Q0 = -9223372036854775807L;
        this.f49147q0 = -9223372036854775807L;
        this.f49092C0 = (byte) 0;
        this.f49093D0 = (byte) 0;
        this.f49109O0 = new f53();
        this.f49119T0 = false;
        this.f49121U0 = 0L;
        this.f49123V0 = -9223372036854775807L;
        int i2 = nl5.f46173c;
        this.f49129Y0 = u69.f72369s;
        zh2 zh2Var = zh2.f90242b;
        this.f49125W0 = zh2Var;
        this.f49127X0 = zh2Var;
    }

    /* renamed from: A0 */
    public boolean mo17707A0(i53 i53Var) {
        return false;
    }

    @Override // p000.he0
    /* renamed from: B */
    public void mo1467B(long j, long j2) {
        boolean z = false;
        if (this.f49105M0) {
            this.f49105M0 = false;
            m17733q0();
        }
        i14 i14Var = this.f49107N0;
        if (i14Var != null) {
            this.f49107N0 = null;
            throw i14Var;
        }
        try {
            if (this.f49101K0) {
                mo11763u0();
                return;
            }
            if (this.f49120U != null || m17734s0(2)) {
                m17728d0();
                if (this.f49154x0) {
                    Trace.beginSection("bypassRender");
                    while (m17715L(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.f49133c0 != null) {
                    this.f26766h.getClass();
                    SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (m17718P(j, j2)) {
                    }
                    while (m17719Q()) {
                    }
                    Trace.endSection();
                } else {
                    this.f49109O0.f17354d += m10489F(j);
                    m17734s0(1);
                }
                synchronized (this.f49109O0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw m10492h(e, this.f49120U, false, m8c.m15385A(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z2 = e2 instanceof MediaCodec.CodecException;
            if (!z2) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            mo11754g0(e2);
            if (z2 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z = true;
            }
            if (z) {
                m17735t0();
            }
            ki6 mo17716N = mo17716N(e2, this.f49140j0);
            throw m10492h(mo17716N, this.f49120U, z, mo17716N.f36914a == 1101 ? 4006 : 4003);
        }
    }

    /* renamed from: B0 */
    public boolean mo17708B0() {
        return this.f49094E0;
    }

    /* renamed from: C0 */
    public boolean mo17709C0(li6 li6Var) {
        return true;
    }

    /* renamed from: D0 */
    public boolean mo17710D0() {
        byte b = this.f49093D0;
        if (b == 3 || ((this.f49142l0 && !this.f49096G0) || (this.f49143m0 && (this.f49095F0 || this.f49092C0 == 1)))) {
            return true;
        }
        if (b != 2) {
            return false;
        }
        try {
            m17712H0();
            return false;
        } catch (i14 e) {
            pbd.m21636g("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    @Override // p000.he0
    /* renamed from: E */
    public void mo10488E(float f, float f2) {
        this.f49131a0 = f;
        this.f49132b0 = f2;
        m17711G0(this.f49134d0);
    }

    /* renamed from: E0 */
    public boolean mo11744E0(uj4 uj4Var) {
        return false;
    }

    /* renamed from: F0 */
    public abstract int mo11745F0(uj4 uj4Var);

    @Override // p000.he0
    /* renamed from: G */
    public final int mo1468G(uj4 uj4Var) {
        try {
            return mo11745F0(uj4Var);
        } catch (qi6 e) {
            throw this.m10492h(e, uj4Var, false, 4002);
        }
    }

    /* renamed from: G0 */
    public final void m17711G0(uj4 uj4Var) {
        if (this.f49133c0 == null || this.f49093D0 == 3 || this.f26767n == 0) {
            return;
        }
        float f = this.f49132b0;
        uj4Var.getClass();
        uj4[] uj4VarArr = this.f26769s;
        uj4VarArr.getClass();
        float mo17724V = mo17724V(f, uj4Var, uj4VarArr);
        float f2 = this.f49137g0;
        if (f2 == mo17724V || mo17724V == -1.0f) {
            return;
        }
        if (f2 != -1.0f || mo17724V > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", mo17724V);
            hi6 hi6Var = this.f49133c0;
            hi6Var.getClass();
            hi6Var.setParameters(bundle);
            this.f49137g0 = mo17724V;
        }
    }

    @Override // p000.he0
    /* renamed from: H */
    public final int mo1493H() {
        return 8;
    }

    /* renamed from: H0 */
    public final void m17712H0() {
        wm3 wm3Var = this.f49126X;
        wm3Var.getClass();
        zm4 mo72h = wm3Var.mo72h();
        if (mo72h != null) {
            try {
                MediaCrypto mediaCrypto = this.f49130Z;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(mo72h.f90955b);
            } catch (MediaCryptoException e) {
                throw m10492h(e, this.f49120U, false, 6006);
            }
        }
        m17739y0(this.f49126X);
        this.f49092C0 = (byte) 0;
        this.f49093D0 = (byte) 0;
    }

    /* renamed from: I0 */
    public final void m17713I0(long j) {
        uj4 uj4Var = (uj4) this.f49111P0.f45817d.m26061m(j);
        if (uj4Var == null && this.f49115R0 && this.f49135e0 != null) {
            uj4Var = (uj4) this.f49111P0.f45817d.m26060l();
        }
        if (uj4Var != null) {
            this.f49122V = uj4Var;
        } else if (!this.f49136f0 || (uj4Var = this.f49122V) == null) {
            return;
        }
        mo11759l0(uj4Var, this.f49135e0);
        this.f49136f0 = false;
        this.f49115R0 = false;
    }

    /* renamed from: K */
    public final void m17714K(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.f49125W0.f90243a.entrySet()) {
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
    public final boolean m17715L(long j, long j2) {
        me0 me0Var;
        int i;
        int i2;
        int i3;
        yqe.m31874p(!this.f49101K0);
        me0 me0Var2 = this.f49110P;
        if (me0Var2.m15547i()) {
            ByteBuffer byteBuffer = me0Var2.f29029c;
            int i4 = this.f49151u0;
            int i5 = me0Var2.f42125s;
            long j3 = me0Var2.f29031e;
            boolean m17727c0 = m17727c0(this.f26771x, me0Var2.f42124r);
            boolean isEndOfStream = me0Var2.isEndOfStream();
            uj4 uj4Var = this.f49122V;
            uj4Var.getClass();
            me0Var = me0Var2;
            if (mo11762r0(j, j2, null, byteBuffer, i4, 0, i5, j3, m17727c0, isEndOfStream, uj4Var)) {
                mo17731n0(me0Var.f42124r);
                me0Var.clear();
            }
        }
        me0Var = me0Var2;
        if (this.f49099J0) {
            this.f49101K0 = true;
            return false;
        }
        ?? r1 = 0;
        boolean z = this.f49155y0;
        i53 i53Var = this.f49108O;
        if (z) {
            yqe.m31874p(me0Var.m15546h(i53Var));
            this.f49155y0 = false;
        }
        if (this.f49156z0) {
            if (me0Var.m15547i()) {
                return true;
            }
            this.f49154x0 = false;
            m17736v0();
            this.f49156z0 = false;
            m17728d0();
            if (!this.f49154x0) {
                return false;
            }
        }
        yqe.m31874p(!this.f49099J0);
        nt6 nt6Var = this.f26762c;
        nt6Var.m17027h();
        i53Var.clear();
        while (true) {
            i53Var.clear();
            int m10485A = m10485A(nt6Var, i53Var, r1);
            if (m10485A == -5) {
                mo11758k0(nt6Var);
                break;
            }
            if (m10485A != -4) {
                if (m10485A != -3) {
                    wdb.m29484a();
                    return r1;
                }
                if (m10493m()) {
                    m17725Y().f45821h = this.f49097H0;
                }
            } else {
                if (i53Var.isEndOfStream()) {
                    this.f49099J0 = true;
                    m17725Y().f45821h = this.f49097H0;
                    break;
                }
                this.f49097H0 = Math.max(this.f49097H0, i53Var.f29031e);
                if (m10493m() || this.f49106N.isLastSample()) {
                    m17725Y().f45821h = this.f49097H0;
                }
                byte[] bArr = null;
                if (this.f49103L0) {
                    uj4 uj4Var2 = this.f49120U;
                    uj4Var2.getClass();
                    this.f49122V = uj4Var2;
                    if (Objects.equals(uj4Var2.f73457t, "audio/opus") && !this.f49122V.f73460w.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.f49122V.f73460w.get(r1);
                        int i6 = ((bArr2[11] & 255) << 8) | (bArr2[10] & 255);
                        tj4 m26749a = this.f49122V.m26749a();
                        m26749a.f70648Q = i6;
                        this.f49122V = new uj4(m26749a);
                    }
                    mo11759l0(this.f49122V, null);
                    this.f49103L0 = r1;
                }
                i53Var.m11425g();
                uj4 uj4Var3 = this.f49122V;
                if (uj4Var3 != null && Objects.equals(uj4Var3.f73457t, "audio/opus")) {
                    if (i53Var.hasSupplementalData()) {
                        i53Var.f29027a = this.f49122V;
                        mo11753a0(i53Var);
                    }
                    if (this.f26771x - i53Var.f29031e <= 80000) {
                        List list = this.f49122V.f73460w;
                        i53Var.f29029c.getClass();
                        if (i53Var.f29029c.limit() - i53Var.f29029c.position() != 0) {
                            uo7 uo7Var = this.f49116S;
                            if (uo7Var.f73865b == 2 && (list.size() == 1 || list.size() == 3)) {
                                bArr = (byte[]) list.get(r1);
                            }
                            ByteBuffer byteBuffer2 = i53Var.f29029c;
                            int position = byteBuffer2.position();
                            int limit = byteBuffer2.limit();
                            int i7 = limit - position;
                            int i8 = (i7 + zk7.f90703d4) / zk7.f90703d4;
                            int i9 = i8 + 27 + i7;
                            if (uo7Var.f73865b == 2) {
                                i = bArr != null ? bArr.length + 28 : 47;
                                i9 = i + 44 + i9;
                            } else {
                                i = r1;
                            }
                            if (uo7Var.f73864a.capacity() < i9) {
                                uo7Var.f73864a = ByteBuffer.allocate(i9).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                uo7Var.f73864a.clear();
                            }
                            ByteBuffer byteBuffer3 = uo7Var.f73864a;
                            if (uo7Var.f73865b == 2) {
                                if (bArr != null) {
                                    uo7.m26952d(byteBuffer3, 0L, 0, 1, true);
                                    i3 = limit;
                                    byteBuffer3.put(yve.m31958a(bArr.length));
                                    byteBuffer3.put(bArr);
                                    i2 = position;
                                    byteBuffer3.putInt(22, m8c.m15435p(byteBuffer3.arrayOffset(), bArr.length + 28, 0, byteBuffer3.array()));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    i2 = position;
                                    i3 = limit;
                                    byteBuffer3.put(uo7.f73862d);
                                }
                                byteBuffer3.put(uo7.f73863e);
                            } else {
                                i2 = position;
                                i3 = limit;
                            }
                            int m7783b = uo7Var.f73866c + ((int) ((fqe.m7783b(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            uo7Var.f73866c = m7783b;
                            uo7.m26952d(byteBuffer3, m7783b, uo7Var.f73865b, i8, false);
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
                            if (uo7Var.f73865b == 2) {
                                byteBuffer3.putInt(i + 66, m8c.m15435p(byteBuffer3.arrayOffset() + i + 44, byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            } else {
                                byteBuffer3.putInt(22, m8c.m15435p(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            }
                            uo7Var.f73865b++;
                            uo7Var.f73864a = byteBuffer3;
                            i53Var.clear();
                            i53Var.m11424f(uo7Var.f73864a.remaining());
                            i53Var.f29029c.put(uo7Var.f73864a);
                            i53Var.m11425g();
                        }
                    }
                }
                if (me0Var.m15547i()) {
                    long j4 = this.f26771x;
                    if (m17727c0(j4, me0Var.f42124r) != m17727c0(j4, i53Var.f29031e)) {
                        break;
                    }
                }
                if (!me0Var.m15546h(i53Var)) {
                    break;
                }
                r1 = 0;
            }
        }
        this.f49155y0 = true;
        if (me0Var.m15547i()) {
            me0Var.m11425g();
        }
        return me0Var.m15547i() || this.f49099J0 || this.f49156z0;
    }

    /* renamed from: M */
    public abstract m53 mo11748M(li6 li6Var, uj4 uj4Var, uj4 uj4Var2, boolean z);

    /* renamed from: N */
    public ki6 mo17716N(IllegalStateException illegalStateException, li6 li6Var) {
        return new ki6(illegalStateException, li6Var);
    }

    /* renamed from: O */
    public final boolean m17717O() {
        if (!this.f49094E0) {
            m17712H0();
            return true;
        }
        this.f49092C0 = (byte) 1;
        if (mo17710D0()) {
            this.f49093D0 = (byte) 3;
            return false;
        }
        this.f49093D0 = (byte) 2;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17718P(long j, long j2) {
        boolean z;
        boolean z2;
        boolean z3;
        ByteBuffer byteBuffer;
        int i;
        int i2;
        long j3;
        uj4 uj4Var;
        hi6 hi6Var = this.f49133c0;
        hi6Var.getClass();
        int i3 = this.f49151u0;
        MediaCodec.BufferInfo bufferInfo = this.f49112Q;
        if (i3 < 0) {
            int mo5533j = hi6Var.mo5533j(bufferInfo);
            if (mo5533j < 0) {
                if (mo5533j != -2) {
                    if (this.f49146p0 && (this.f49099J0 || this.f49092C0 == 2)) {
                        m17733q0();
                    }
                    long j4 = this.f49147q0;
                    if (j4 != -9223372036854775807L) {
                        long j5 = j4 + 100;
                        this.f26766h.getClass();
                        if (j5 < System.currentTimeMillis()) {
                            m17733q0();
                            return false;
                        }
                    }
                    return false;
                }
                this.f49096G0 = true;
                hi6 hi6Var2 = this.f49133c0;
                hi6Var2.getClass();
                MediaFormat outputFormat = hi6Var2.getOutputFormat();
                if (this.f49141k0 != 0 && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
                    this.f49145o0 = true;
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 29 && !this.f49129Y0.isEmpty()) {
                    zh2 zh2Var = new zh2((HashMap) zh2.m32363a(outputFormat, this.f49129Y0).f88364b);
                    if (!zh2Var.equals(this.f49127X0)) {
                        this.f49127X0 = zh2Var;
                        mo11756i0(zh2Var);
                    }
                }
                this.f49135e0 = outputFormat;
                this.f49136f0 = true;
                return true;
            }
            long j6 = this.f49123V0;
            this.f49153w0 = j6 != -9223372036854775807L && bufferInfo.presentationTimeUs <= j6;
            bufferInfo.presentationTimeUs -= this.f49121U0;
            if (this.f49145o0) {
                this.f49145o0 = false;
                hi6Var.mo5529f(mo5533j);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                m17733q0();
                return false;
            }
            this.f49151u0 = mo5533j;
            ByteBuffer outputBuffer = hi6Var.getOutputBuffer(mo5533j);
            this.f49152v0 = outputBuffer;
            if (outputBuffer != null) {
                outputBuffer.position(bufferInfo.offset);
                this.f49152v0.limit(bufferInfo.offset + bufferInfo.size);
            }
            m17713I0(bufferInfo.presentationTimeUs);
        }
        ni6 ni6Var = this.f49111P0;
        ni6 ni6Var2 = ni6.f45813i;
        if ((ni6Var.f45819f & 1) != 0) {
            long j7 = ni6Var.f45818e;
            if (j7 != -9223372036854775807L && bufferInfo.presentationTimeUs - ni6Var.f45816c >= j7) {
                z = true;
                z2 = !this.f49153w0 || this.f49119T0 || bufferInfo.presentationTimeUs < this.f26771x || z;
                long j8 = ni6Var.f45821h;
                z3 = j8 == -9223372036854775807L && j8 <= bufferInfo.presentationTimeUs && !z;
                byteBuffer = this.f49152v0;
                i = this.f49151u0;
                i2 = bufferInfo.flags;
                j3 = bufferInfo.presentationTimeUs;
                uj4Var = this.f49122V;
                uj4Var.getClass();
                if (mo11762r0(j, j2, hi6Var, byteBuffer, i, i2, 1, j3, z2, z3, uj4Var)) {
                    return false;
                }
                mo17731n0(bufferInfo.presentationTimeUs);
                boolean z4 = (bufferInfo.flags & 4) != 0;
                if (!z4 && this.f49095F0 && z3) {
                    this.f26766h.getClass();
                    this.f49147q0 = System.currentTimeMillis();
                }
                this.f49151u0 = -1;
                this.f49152v0 = null;
                if (!z4) {
                    return true;
                }
                m17733q0();
                return false;
            }
        }
        z = false;
        if (this.f49153w0) {
        }
        long j82 = ni6Var.f45821h;
        if (j82 == -9223372036854775807L) {
        }
        byteBuffer = this.f49152v0;
        i = this.f49151u0;
        i2 = bufferInfo.flags;
        j3 = bufferInfo.presentationTimeUs;
        uj4Var = this.f49122V;
        uj4Var.getClass();
        if (mo11762r0(j, j2, hi6Var, byteBuffer, i, i2, 1, j3, z2, z3, uj4Var)) {
        }
    }

    /* renamed from: Q */
    public final boolean m17719Q() {
        ni6 m17725Y = m17725Y();
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        m17725Y.f45819f = mq9Var.mo7433b();
        hi6 hi6Var = this.f49133c0;
        if (hi6Var != null && this.f49092C0 != 2 && !this.f49099J0) {
            int i = this.f49150t0;
            i53 i53Var = this.f49106N;
            if (i < 0) {
                int mo5532i = hi6Var.mo5532i();
                this.f49150t0 = mo5532i;
                if (mo5532i >= 0) {
                    i53Var.f29029c = hi6Var.getInputBuffer(mo5532i);
                    i53Var.clear();
                }
            }
            if (this.f49092C0 == 1) {
                if (!this.f49146p0) {
                    this.f49095F0 = true;
                    hi6Var.mo5528e(this.f49150t0, 0, 4, 0L);
                    this.f49150t0 = -1;
                    i53Var.f29029c = null;
                }
                this.f49092C0 = (byte) 2;
                return false;
            }
            if (this.f49144n0) {
                this.f49144n0 = false;
                ByteBuffer byteBuffer = i53Var.f29029c;
                byteBuffer.getClass();
                byteBuffer.put(f49089Z0);
                hi6Var.mo5528e(this.f49150t0, 38, 0, 0L);
                this.f49150t0 = -1;
                i53Var.f29029c = null;
                this.f49094E0 = true;
                return true;
            }
            if (this.f49091B0 == 1) {
                int i2 = 0;
                while (true) {
                    uj4 uj4Var = this.f49134d0;
                    uj4Var.getClass();
                    if (i2 >= uj4Var.f73460w.size()) {
                        break;
                    }
                    byte[] bArr = (byte[]) this.f49134d0.f73460w.get(i2);
                    ByteBuffer byteBuffer2 = i53Var.f29029c;
                    byteBuffer2.getClass();
                    byteBuffer2.put(bArr);
                    i2++;
                }
                this.f49091B0 = (byte) 2;
            }
            ByteBuffer byteBuffer3 = i53Var.f29029c;
            byteBuffer3.getClass();
            int position = byteBuffer3.position();
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            try {
                hi6Var.mo5534k(new y54(this, nt6Var, (byte) 28));
                int i3 = this.f49118T.get();
                if (i3 == -3) {
                    if (m10493m()) {
                        ni6 m17725Y2 = m17725Y();
                        ni6 m17725Y3 = m17725Y();
                        ni6 ni6Var = ni6.f45813i;
                        m17725Y2.f45821h = (m17725Y3.f45819f & 1) != 0 ? this.f49098I0 : this.f49097H0;
                        return false;
                    }
                } else {
                    if (i3 == -5) {
                        if (this.f49091B0 == 2) {
                            i53Var.clear();
                            this.f49091B0 = (byte) 1;
                        }
                        mo11758k0(nt6Var);
                        return true;
                    }
                    if (!i53Var.isEndOfStream()) {
                        if (this.f49094E0 || i53Var.isKeyFrame()) {
                            long j = i53Var.f29031e;
                            if (!mo17707A0(i53Var)) {
                                boolean flag = i53Var.getFlag(TLObject.FLAG_30);
                                if (flag) {
                                    zz2 zz2Var = i53Var.f29028b;
                                    if (position == 0) {
                                        zz2Var.getClass();
                                    } else {
                                        int[] iArr = zz2Var.f91820d;
                                        if (iArr == null) {
                                            iArr = new int[1];
                                            zz2Var.f91820d = iArr;
                                            zz2Var.f91825i.numBytesOfClearData = iArr;
                                        }
                                        iArr[0] = iArr[0] + position;
                                    }
                                }
                                if (this.f49103L0) {
                                    ni6 m17725Y4 = m17725Y();
                                    C1586tq c1586tq = m17725Y4.f45817d;
                                    uj4 uj4Var2 = this.f49120U;
                                    uj4Var2.getClass();
                                    c1586tq.m26051b(j, uj4Var2);
                                    m17725Y4.f45820g = true;
                                    this.f49103L0 = false;
                                }
                                if (this.f49119T0) {
                                    long j2 = this.f49097H0;
                                    long j3 = this.f49121U0;
                                    this.f49123V0 = j2 + j3;
                                    if (j <= j2) {
                                        this.f49121U0 = (j2 - j) + 1 + j3;
                                    }
                                    this.f49097H0 = j;
                                    this.f49098I0 = j;
                                    this.f49119T0 = false;
                                }
                                this.f49097H0 = Math.max(this.f49097H0, j);
                                long j4 = this.f26758I;
                                if (j4 == -9223372036854775807L || j - m17725Y().f45816c < j4) {
                                    this.f49098I0 = Math.max(this.f49098I0, j);
                                }
                                if (m10493m() || i53Var.isLastSample()) {
                                    ni6 m17725Y5 = m17725Y();
                                    ni6 m17725Y6 = m17725Y();
                                    ni6 ni6Var2 = ni6.f45813i;
                                    m17725Y5.f45821h = (m17725Y6.f45819f & 1) != 0 ? this.f49098I0 : this.f49097H0;
                                }
                                i53Var.m11425g();
                                if (i53Var.hasSupplementalData()) {
                                    mo11753a0(i53Var);
                                }
                                mo17732p0(i53Var);
                                int mo17723U = mo17723U(i53Var);
                                long j5 = j + this.f49121U0;
                                int i4 = this.f49150t0;
                                if (flag) {
                                    hi6Var.mo5527d(i4, i53Var.f29028b, j5, mo17723U);
                                } else {
                                    ByteBuffer byteBuffer4 = i53Var.f29029c;
                                    byteBuffer4.getClass();
                                    hi6Var.mo5528e(i4, byteBuffer4.limit(), mo17723U, j5);
                                }
                                this.f49150t0 = -1;
                                i53Var.f29029c = null;
                                this.f49094E0 = true;
                                this.f49091B0 = (byte) 0;
                                this.f49109O0.f17353c++;
                                return true;
                            }
                        } else {
                            i53Var.clear();
                            this.f49109O0.f17354d++;
                            if (this.f49091B0 == 2) {
                                this.f49091B0 = (byte) 1;
                                return true;
                            }
                        }
                        return true;
                    }
                    ni6 m17725Y7 = m17725Y();
                    ni6 m17725Y8 = m17725Y();
                    ni6 ni6Var3 = ni6.f45813i;
                    m17725Y7.f45821h = (m17725Y8.f45819f & 1) != 0 ? this.f49098I0 : this.f49097H0;
                    if (this.f49091B0 == 2) {
                        i53Var.clear();
                        this.f49091B0 = (byte) 1;
                    }
                    this.f49099J0 = true;
                    if (!this.f49094E0) {
                        m17733q0();
                        return false;
                    }
                    if (!this.f49146p0) {
                        this.f49095F0 = true;
                        hi6Var.mo5528e(this.f49150t0, 0, 4, 0L);
                        this.f49150t0 = -1;
                        i53Var.f29029c = null;
                        return false;
                    }
                }
            } catch (h53 e) {
                mo11754g0(e);
                m17734s0(0);
                m17720R();
                return true;
            }
        }
        return false;
    }

    /* renamed from: R */
    public final void m17720R() {
        try {
            hi6 hi6Var = this.f49133c0;
            hi6Var.getClass();
            hi6Var.flush();
        } finally {
            mo17737w0();
        }
    }

    /* renamed from: S */
    public final boolean m17721S() {
        if (this.f49133c0 != null) {
            if (mo17710D0()) {
                m17735t0();
                return true;
            }
            if (mo17708B0()) {
                m17720R();
                return false;
            }
            if (this.f49094E0) {
                this.f49119T0 = true;
            }
        }
        return false;
    }

    /* renamed from: T */
    public final List m17722T(boolean z) {
        uj4 uj4Var = this.f49120U;
        uj4Var.getClass();
        ArrayList mo11750W = mo11750W(uj4Var, z);
        if (!mo11750W.isEmpty() || !z) {
            return mo11750W;
        }
        ArrayList mo11750W2 = mo11750W(uj4Var, false);
        if (!mo11750W2.isEmpty()) {
            pbd.m21635f("MediaCodecRenderer", "Drm session requires secure decoder for " + uj4Var.f73457t + ", but no secure decoder available. Trying to proceed with " + mo11750W2 + ".");
        }
        return mo11750W2;
    }

    /* renamed from: U */
    public int mo17723U(i53 i53Var) {
        return 0;
    }

    /* renamed from: V */
    public float mo17724V(float f, uj4 uj4Var, uj4[] uj4VarArr) {
        MediaFormat mediaFormat;
        int i = -1;
        for (uj4 uj4Var2 : uj4VarArr) {
            int i2 = uj4Var2.f73428P;
            if (i2 != -1) {
                i = Math.max(i, i2);
            }
        }
        if (i == -1 && (mediaFormat = this.f49135e0) != null && mediaFormat.containsKey("sample-rate")) {
            i = mediaFormat.getInteger("sample-rate");
        }
        if (i == -1) {
            return -1.0f;
        }
        return i * f;
    }

    /* renamed from: W */
    public abstract ArrayList mo11750W(uj4 uj4Var, boolean z);

    /* renamed from: X */
    public long mo11751X(long j, long j2, boolean z) {
        return super.mo1506j(j, j2);
    }

    /* renamed from: Y */
    public final ni6 m17725Y() {
        ArrayDeque arrayDeque = this.f49114R;
        return !arrayDeque.isEmpty() ? (ni6) arrayDeque.getLast() : this.f49111P0;
    }

    /* renamed from: Z */
    public abstract C1435pp mo11752Z(li6 li6Var, uj4 uj4Var, MediaCrypto mediaCrypto, float f);

    /* renamed from: a0 */
    public abstract void mo11753a0(i53 i53Var);

    /* JADX WARN: Removed duplicated region for block: B:27:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0197  */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17726b0(li6 li6Var, MediaCrypto mediaCrypto) {
        byte b;
        this.f49140j0 = li6Var;
        uj4 uj4Var = this.f49120U;
        uj4Var.getClass();
        String str = li6Var.f39500a;
        float f = this.f49132b0;
        uj4[] uj4VarArr = this.f26769s;
        uj4VarArr.getClass();
        float mo17724V = mo17724V(f, uj4Var, uj4VarArr);
        if (mo17724V <= 0.0f) {
            mo17724V = -1.0f;
        }
        this.f26766h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C1435pp mo11752Z = mo11752Z(li6Var, uj4Var, mediaCrypto, mo17724V);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            ee8 ee8Var = this.f26765f;
            ee8Var.getClass();
            AbstractC1742xy.m31129A(mo11752Z, ee8Var);
        }
        try {
            Trace.beginSection("createCodec:" + str);
            hi6 mo4085d = this.f49102L.mo4085d(mo11752Z);
            this.f49133c0 = mo4085d;
            this.f49148r0 = mo4085d.mo5536m(new bj4((Object) this, (byte) 14));
            Trace.endSection();
            this.f26766h.getClass();
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!li6Var.m14930e(this.f49100K, uj4Var)) {
                String m26748c = uj4.m26748c(uj4Var);
                Locale locale = Locale.US;
                pbd.m21635f("MediaCodecRenderer", AbstractC1442pw.m22209l("Format exceeds selected codec's capabilities [", m26748c, ", ", str, "]"));
            }
            this.f49137g0 = mo17724V;
            this.f49134d0 = uj4Var;
            HashSet hashSet = dp6.f13328a;
            boolean z = false;
            if (i <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                String str2 = Build.MODEL;
                if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                    b = 2;
                    this.f49141k0 = b;
                    this.f49142l0 = i != 29 && "c2.android.aac.decoder".equals(str);
                    this.f49143m0 = i != 23 && "OMX.google.vorbis.decoder".equals(str);
                    String str3 = li6Var.f39500a;
                    if ((i <= 25 && "OMX.rk.video_decoder.avc".equals(str3)) || ((i <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str3) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str3) || "OMX.bcm.vdec.avc.tunnel".equals(str3) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str3) || "OMX.bcm.vdec.hevc.tunnel".equals(str3) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str3))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && li6Var.f39505f))) {
                        z = true;
                    }
                    this.f49146p0 = z;
                    this.f49133c0.getClass();
                    if (this.f26767n == 2) {
                        this.f26766h.getClass();
                        this.f49149s0 = SystemClock.elapsedRealtime() + 1000;
                    }
                    this.f49109O0.f17351a++;
                    long j = elapsedRealtime2 - elapsedRealtime;
                    if (i >= 31 && !this.f49129Y0.isEmpty()) {
                        hi6 hi6Var = this.f49133c0;
                        hi6Var.getClass();
                        hi6Var.mo5538o(new ArrayList(this.f49129Y0));
                    }
                    mo11755h0(elapsedRealtime2, j, str);
                }
            }
            if (i < 24 && ("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                String str4 = Build.DEVICE;
                if ("flounder".equals(str4) || "flounder_lte".equals(str4) || "grouper".equals(str4) || "tilapia".equals(str4)) {
                    b = 1;
                    this.f49141k0 = b;
                    this.f49142l0 = i != 29 && "c2.android.aac.decoder".equals(str);
                    this.f49143m0 = i != 23 && "OMX.google.vorbis.decoder".equals(str);
                    String str32 = li6Var.f39500a;
                    if (i <= 25) {
                        z = true;
                        this.f49146p0 = z;
                        this.f49133c0.getClass();
                        if (this.f26767n == 2) {
                        }
                        this.f49109O0.f17351a++;
                        long j2 = elapsedRealtime2 - elapsedRealtime;
                        if (i >= 31) {
                            hi6 hi6Var2 = this.f49133c0;
                            hi6Var2.getClass();
                            hi6Var2.mo5538o(new ArrayList(this.f49129Y0));
                        }
                        mo11755h0(elapsedRealtime2, j2, str);
                    }
                    z = true;
                    this.f49146p0 = z;
                    this.f49133c0.getClass();
                    if (this.f26767n == 2) {
                    }
                    this.f49109O0.f17351a++;
                    long j22 = elapsedRealtime2 - elapsedRealtime;
                    if (i >= 31) {
                    }
                    mo11755h0(elapsedRealtime2, j22, str);
                }
            }
            b = 0;
            this.f49141k0 = b;
            this.f49142l0 = i != 29 && "c2.android.aac.decoder".equals(str);
            this.f49143m0 = i != 23 && "OMX.google.vorbis.decoder".equals(str);
            String str322 = li6Var.f39500a;
            if (i <= 25) {
            }
            z = true;
            this.f49146p0 = z;
            this.f49133c0.getClass();
            if (this.f26767n == 2) {
            }
            this.f49109O0.f17351a++;
            long j222 = elapsedRealtime2 - elapsedRealtime;
            if (i >= 31) {
            }
            mo11755h0(elapsedRealtime2, j222, str);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* renamed from: c0 */
    public final boolean m17727c0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        uj4 uj4Var = this.f49122V;
        return uj4Var == null || !Objects.equals(uj4Var.f73457t, "audio/opus") || j - j2 > 80000;
    }

    @Override // p000.he0, p000.he8
    /* renamed from: d */
    public void mo1481d(int i, Object obj) {
        int i2;
        if (i == 11) {
            a24 a24Var = (a24) obj;
            a24Var.getClass();
            this.f49128Y = a24Var;
            return;
        }
        if (i != 21) {
            if (i != 22 || (i2 = Build.VERSION.SDK_INT) < 29) {
                return;
            }
            obj.getClass();
            nl5 nl5Var = (nl5) obj;
            if (this.f49129Y0.equals(nl5Var)) {
                return;
            }
            if (i2 >= 31) {
                HashSet hashSet = new HashSet(nl5Var);
                HashSet hashSet2 = new HashSet();
                z5c it = this.f49129Y0.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                hi6 hi6Var = this.f49133c0;
                if (hi6Var != null) {
                    if (!hashSet2.isEmpty()) {
                        hi6Var.mo5540q(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        hi6Var.mo5538o(new ArrayList(hashSet));
                    }
                }
            }
            this.f49129Y0 = nl5Var;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            zh2 zh2Var = (zh2) obj;
            this.f49125W0 = zh2Var;
            hi6 hi6Var2 = this.f49133c0;
            if (hi6Var2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : zh2Var.f90243a.entrySet()) {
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
                hi6Var2.setParameters(bundle);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        if (r7 != 4) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r2.mo71g() != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b9, code lost:
    
        if (r2.mo70f(r1) == false) goto L54;
     */
    /* renamed from: d0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17728d0() {
        uj4 uj4Var;
        if (this.f49133c0 != null || this.f49154x0 || (uj4Var = this.f49120U) == null) {
            return;
        }
        String str = uj4Var.f73457t;
        boolean z = true;
        if (this.f49126X == null && mo11744E0(uj4Var)) {
            this.f49154x0 = false;
            m17736v0();
            boolean equals = "audio/mp4a-latm".equals(str);
            me0 me0Var = this.f49110P;
            if (equals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                me0Var.f42126w = (byte) 32;
            } else {
                me0Var.f42126w = (byte) 1;
            }
            this.f49154x0 = true;
            return;
        }
        m17739y0(this.f49126X);
        if (this.f49124W != null) {
            yqe.m31874p(this.f49130Z == null);
            wm3 wm3Var = this.f49124W;
            zm4 mo72h = wm3Var.mo72h();
            HashSet hashSet = dp6.f13328a;
            if (zm4.f90953c && mo72h != null) {
                int mo69e = wm3Var.mo69e();
                if (mo69e == 1) {
                    vm3 mo71g = wm3Var.mo71g();
                    mo71g.getClass();
                    throw m10492h(mo71g, this.f49120U, false, mo71g.f76359a);
                }
            }
            if (mo72h != null) {
                try {
                    this.f49130Z = new MediaCrypto(mo72h.f90954a, mo72h.f90955b);
                } catch (MediaCryptoException e) {
                    throw m10492h(e, this.f49120U, false, 6006);
                }
            }
        }
        try {
            wm3 wm3Var2 = this.f49124W;
            if (wm3Var2 != null && (wm3Var2.mo69e() == 3 || this.f49124W.mo69e() == 4)) {
                wm3 wm3Var3 = this.f49124W;
                str.getClass();
            }
            z = false;
            m17729e0(this.f49130Z, z);
            MediaCrypto mediaCrypto = this.f49130Z;
            if (mediaCrypto == null || this.f49133c0 != null) {
                return;
            }
            mediaCrypto.release();
            this.f49130Z = null;
        } catch (mi6 e2) {
            throw m10492h(e2, uj4Var, false, 4001);
        }
    }

    /* renamed from: e0 */
    public final void m17729e0(MediaCrypto mediaCrypto, boolean z) {
        uj4 uj4Var = this.f49120U;
        uj4Var.getClass();
        if (this.f49138h0 == null) {
            try {
                List m17722T = m17722T(z);
                this.f49138h0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) m17722T;
                if (!arrayList.isEmpty()) {
                    this.f49138h0.add((li6) arrayList.get(0));
                }
                this.f49139i0 = null;
            } catch (qi6 e) {
                throw new mi6(uj4Var, e, z, -49998);
            }
        }
        if (this.f49138h0.isEmpty()) {
            throw new mi6(uj4Var, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.f49138h0;
        arrayDeque.getClass();
        while (this.f49133c0 == null) {
            li6 li6Var = (li6) arrayDeque.peekFirst();
            li6Var.getClass();
            if (!mo17730f0(uj4Var) || !mo17709C0(li6Var)) {
                return;
            }
            try {
                m17726b0(li6Var, mediaCrypto);
            } catch (Exception e2) {
                pbd.m21636g("MediaCodecRenderer", "Failed to initialize decoder: " + li6Var, e2);
                arrayDeque.removeFirst();
                mi6 mi6Var = new mi6("Decoder init failed: " + li6Var.f39500a + ", " + uj4Var, e2, uj4Var.f73457t, z, li6Var, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                mo11754g0(mi6Var);
                mi6 mi6Var2 = this.f49139i0;
                if (mi6Var2 == null) {
                    this.f49139i0 = mi6Var;
                } else {
                    this.f49139i0 = new mi6(mi6Var2.getMessage(), mi6Var2.getCause(), mi6Var2.f42446a, mi6Var2.f42447b, mi6Var2.f42448c, mi6Var2.f42449d);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.f49139i0;
                }
            }
        }
        this.f49138h0 = null;
    }

    /* renamed from: f0 */
    public boolean mo17730f0(uj4 uj4Var) {
        return true;
    }

    /* renamed from: g0 */
    public abstract void mo11754g0(Exception exc);

    /* renamed from: h0 */
    public abstract void mo11755h0(long j, long j2, String str);

    /* renamed from: i0 */
    public abstract void mo11756i0(zh2 zh2Var);

    @Override // p000.he0
    /* renamed from: j */
    public final long mo1506j(long j, long j2) {
        return mo11751X(j, j2, this.f49148r0);
    }

    /* renamed from: j0 */
    public abstract void mo11757j0(String str);

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0158, code lost:
    
        if (m17717O() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0166, code lost:
    
        if (m17717O() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (p003j$.util.Objects.equals(r2, "video/av01") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0103, code lost:
    
        if (r4.mo70f(r2) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012d, code lost:
    
        if (m17717O() == false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public m53 mo11758k0(nt6 nt6Var) {
        uj4 uj4Var;
        int i;
        String str;
        Pair m2783b;
        boolean z = true;
        this.f49103L0 = true;
        uj4 uj4Var2 = (uj4) nt6Var.f46893c;
        uj4Var2.getClass();
        String str2 = uj4Var2.f73457t;
        if (str2 == null) {
            throw m10492h(new IllegalArgumentException("Sample MIME type is null."), uj4Var2, false, 4005);
        }
        if (!str2.equals("video/av01") && !str2.equals("video/x-vnd.on2.vp9")) {
            if (str2.equals("video/dolby-vision")) {
                byte[] bArr = bi2.f5808a;
                if (str2.equals("video/dolby-vision") && (m2783b = bi2.m2783b(uj4Var2)) != null) {
                    int intValue = ((Integer) m2783b.first).intValue();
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
            uj4Var = uj4Var2;
            wm3 wm3Var = (wm3) nt6Var.f46892b;
            op2.m17867C(this.f49126X, wm3Var);
            this.f49126X = wm3Var;
            this.f49120U = uj4Var;
            if (this.f49154x0) {
                this.f49156z0 = true;
                return null;
            }
            hi6 hi6Var = this.f49133c0;
            if (hi6Var == null) {
                this.f49138h0 = null;
                m17728d0();
                return null;
            }
            li6 li6Var = this.f49140j0;
            li6Var.getClass();
            uj4 uj4Var3 = this.f49134d0;
            uj4Var3.getClass();
            wm3 wm3Var2 = this.f49124W;
            wm3 wm3Var3 = this.f49126X;
            if (wm3Var2 != wm3Var3) {
                if (wm3Var3 != null && wm3Var2 != null && wm3Var3.mo72h() != null && wm3Var2.mo72h() != null && zm4.class.equals(zm4.class) && wm3Var3.mo65a().equals(wm3Var2.mo65a())) {
                    UUID uuid = m21.f40959f;
                    if (!uuid.equals(wm3Var2.mo65a()) && !uuid.equals(wm3Var3.mo65a())) {
                        if (!li6Var.f39505f) {
                            if (wm3Var3.mo69e() != 2) {
                                if (wm3Var3.mo69e() == 3 || wm3Var3.mo69e() == 4) {
                                    String str3 = uj4Var.f73457t;
                                    str3.getClass();
                                }
                            }
                        }
                    }
                }
                if (this.f49094E0) {
                    this.f49092C0 = (byte) 1;
                    this.f49093D0 = (byte) 3;
                } else {
                    m17735t0();
                    m17728d0();
                }
                return new m53(li6Var.f39500a, uj4Var3, uj4Var, 0, 128);
            }
            boolean z2 = this.f49126X != this.f49124W;
            m53 mo11748M = mo11748M(li6Var, uj4Var3, uj4Var, m17725Y().f45820g);
            byte b = mo11748M.f41205d;
            if (b != 0) {
                if (b == 1) {
                    m17711G0(uj4Var);
                    this.f49134d0 = uj4Var;
                    if (!z2) {
                        if (this.f49094E0) {
                            this.f49092C0 = (byte) 1;
                            if (mo17710D0()) {
                                this.f49093D0 = (byte) 3;
                                i = 2;
                            } else {
                                this.f49093D0 = (byte) 1;
                            }
                        }
                    }
                } else if (b == 2) {
                    m17711G0(uj4Var);
                    this.f49090A0 = true;
                    this.f49091B0 = (byte) 1;
                    byte b2 = this.f49141k0;
                    if (b2 != 2 && (b2 != 1 || uj4Var.f73413A != uj4Var3.f73413A || uj4Var.f73414B != uj4Var3.f73414B)) {
                        z = false;
                    }
                    this.f49144n0 = z;
                    this.f49134d0 = uj4Var;
                    if (z2) {
                    }
                } else {
                    if (b != 3) {
                        wdb.m29484a();
                        return null;
                    }
                    m17711G0(uj4Var);
                    this.f49134d0 = uj4Var;
                    if (z2) {
                    }
                }
                return (b != 0 || (this.f49133c0 == hi6Var && this.f49093D0 != 3)) ? mo11748M : new m53(li6Var.f39500a, uj4Var3, uj4Var, 0, i);
            }
            if (this.f49094E0) {
                this.f49092C0 = (byte) 1;
                this.f49093D0 = (byte) 3;
            } else {
                m17735t0();
                m17728d0();
            }
            i = 0;
            if (b != 0) {
            }
        }
        if (!uj4Var2.f73460w.isEmpty()) {
            tj4 m26749a = uj4Var2.m26749a();
            m26749a.f70676v = null;
            uj4Var = new uj4(m26749a);
            wm3 wm3Var4 = (wm3) nt6Var.f46892b;
            op2.m17867C(this.f49126X, wm3Var4);
            this.f49126X = wm3Var4;
            this.f49120U = uj4Var;
            if (this.f49154x0) {
            }
        }
        uj4Var = uj4Var2;
        wm3 wm3Var42 = (wm3) nt6Var.f46892b;
        op2.m17867C(this.f49126X, wm3Var42);
        this.f49126X = wm3Var42;
        this.f49120U = uj4Var;
        if (this.f49154x0) {
        }
    }

    /* renamed from: l0 */
    public abstract void mo11759l0(uj4 uj4Var, MediaFormat mediaFormat);

    /* renamed from: n0 */
    public void mo17731n0(long j) {
        this.f49113Q0 = Math.max(j, this.f49113Q0);
        while (true) {
            ArrayDeque arrayDeque = this.f49114R;
            if (arrayDeque.isEmpty() || j < ((ni6) arrayDeque.peek()).f45814a) {
                return;
            }
            ni6 ni6Var = (ni6) arrayDeque.poll();
            ni6Var.getClass();
            m17740z0(ni6Var);
            mo11761o0();
        }
    }

    /* renamed from: o0 */
    public abstract void mo11761o0();

    @Override // p000.he0
    /* renamed from: q */
    public void mo1486q() {
        this.f49120U = null;
        m17740z0(ni6.f45813i);
        this.f49114R.clear();
        if (!this.f49154x0) {
            m17721S();
        } else {
            this.f49154x0 = false;
            m17736v0();
        }
    }

    /* renamed from: q0 */
    public final void m17733q0() {
        byte b = this.f49093D0;
        if (b == 1) {
            m17720R();
            return;
        }
        if (b == 2) {
            m17720R();
            m17712H0();
        } else if (b != 3) {
            this.f49101K0 = true;
            mo11763u0();
        } else {
            m17735t0();
            m17728d0();
        }
    }

    /* renamed from: r0 */
    public abstract boolean mo11762r0(long j, long j2, hi6 hi6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, uj4 uj4Var);

    @Override // p000.he0
    /* renamed from: s */
    public void mo1488s(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.f49114R;
        if (!arrayDeque.isEmpty()) {
            this.f49111P0 = (ni6) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.f49099J0 = false;
            this.f49101K0 = false;
            this.f49105M0 = false;
            if (this.f49154x0) {
                m17736v0();
            } else if (m17721S()) {
                m17728d0();
            }
            if (this.f49111P0.f45817d.m26066s() > 0) {
                this.f49103L0 = true;
            }
            this.f49111P0.f45817d.m26055f();
            this.f49111P0.f45820g = false;
        }
    }

    /* renamed from: s0 */
    public final boolean m17734s0(int i) {
        nt6 nt6Var = this.f26762c;
        nt6Var.m17027h();
        i53 i53Var = this.f49104M;
        i53Var.clear();
        int m10485A = m10485A(nt6Var, i53Var, i | 4);
        if (m10485A == -5) {
            mo11758k0(nt6Var);
            return true;
        }
        if (m10485A != -4 || !i53Var.isEndOfStream()) {
            return false;
        }
        this.f49099J0 = true;
        m17733q0();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
    
        r3.f49130Z = null;
        m17739y0(null);
        m17738x0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17735t0() {
        try {
            hi6 hi6Var = this.f49133c0;
            if (hi6Var != null) {
                hi6Var.release();
                this.f49109O0.f17352b++;
                li6 li6Var = this.f49140j0;
                li6Var.getClass();
                mo11757j0(li6Var.f39500a);
            }
        } finally {
            this.f49133c0 = null;
            MediaCrypto mediaCrypto = this.f49130Z;
            if (mediaCrypto != null) {
                mediaCrypto.release();
            }
        }
    }

    /* renamed from: u0 */
    public abstract void mo11763u0();

    /* renamed from: v0 */
    public final void m17736v0() {
        this.f49097H0 = -9223372036854775807L;
        this.f49098I0 = -9223372036854775807L;
        m17725Y().f45821h = -9223372036854775807L;
        this.f49113Q0 = -9223372036854775807L;
        this.f49156z0 = false;
        this.f49110P.clear();
        this.f49108O.clear();
        this.f49155y0 = false;
        ByteBuffer byteBuffer = o30.f47640a;
        uo7 uo7Var = this.f49116S;
        uo7Var.f73864a = byteBuffer;
        uo7Var.f73866c = 0;
        uo7Var.f73865b = 2;
    }

    /* renamed from: w0 */
    public void mo17737w0() {
        this.f49150t0 = -1;
        this.f49106N.f29029c = null;
        this.f49151u0 = -1;
        this.f49152v0 = null;
        this.f49097H0 = -9223372036854775807L;
        this.f49098I0 = -9223372036854775807L;
        m17725Y().f45821h = -9223372036854775807L;
        this.f49113Q0 = -9223372036854775807L;
        this.f49149s0 = -9223372036854775807L;
        this.f49095F0 = false;
        this.f49147q0 = -9223372036854775807L;
        this.f49094E0 = false;
        this.f49144n0 = false;
        this.f49145o0 = false;
        this.f49153w0 = false;
        this.f49092C0 = (byte) 0;
        this.f49093D0 = (byte) 0;
        this.f49091B0 = this.f49090A0 ? (byte) 1 : (byte) 0;
        this.f49119T0 = false;
        this.f49121U0 = 0L;
        this.f49123V0 = -9223372036854775807L;
    }

    /* renamed from: x0 */
    public final void m17738x0() {
        mo17737w0();
        this.f49107N0 = null;
        this.f49138h0 = null;
        this.f49140j0 = null;
        this.f49134d0 = null;
        this.f49135e0 = null;
        this.f49136f0 = false;
        this.f49096G0 = false;
        this.f49137g0 = -1.0f;
        this.f49141k0 = (byte) 0;
        this.f49142l0 = false;
        this.f49143m0 = false;
        this.f49146p0 = false;
        this.f49148r0 = false;
        this.f49090A0 = false;
        this.f49091B0 = (byte) 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // p000.he0
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        long j3 = this.f26758I;
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        int mo7433b = mq9Var.mo7433b();
        if (this.f49111P0.f45816c == -9223372036854775807L) {
            m17740z0(new ni6(-9223372036854775807L, j, j2, j3, mo7433b));
            if (this.f49117S0) {
                mo11761o0();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.f49114R;
        if (arrayDeque.isEmpty()) {
            long j4 = this.f49097H0;
            if (j4 != -9223372036854775807L) {
                long j5 = this.f49113Q0;
                if (j5 != -9223372036854775807L) {
                }
            }
            m17740z0(new ni6(-9223372036854775807L, j, j2, j3, mo7433b));
            if (this.f49111P0.f45816c != -9223372036854775807L) {
                mo11761o0();
                return;
            }
            return;
        }
        arrayDeque.add(new ni6(this.f49097H0, j, j2, j3, mo7433b));
    }

    /* renamed from: y0 */
    public final void m17739y0(wm3 wm3Var) {
        op2.m17867C(this.f49124W, wm3Var);
        this.f49124W = wm3Var;
    }

    @Override // p000.he0
    /* renamed from: z */
    public final void mo1492z() {
        m17725Y().f45818e = this.f26758I;
    }

    /* renamed from: z0 */
    public final void m17740z0(ni6 ni6Var) {
        this.f49111P0 = ni6Var;
        long j = ni6Var.f45816c;
        if (j != -9223372036854775807L) {
            this.f49115R0 = true;
            mo11760m0(j);
        }
    }

    /* renamed from: m0 */
    public void mo11760m0(long j) {
    }

    /* renamed from: p0 */
    public void mo17732p0(i53 i53Var) {
    }
}
