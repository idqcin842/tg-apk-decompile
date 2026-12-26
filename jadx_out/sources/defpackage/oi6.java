package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class oi6 extends he0 {
    public static final byte[] Z0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public boolean A0;
    public byte B0;
    public byte C0;
    public byte D0;
    public boolean E0;
    public boolean F0;
    public boolean G0;
    public long H0;
    public long I0;
    public boolean J0;
    public final Context K;
    public boolean K0;
    public final gi6 L;
    public boolean L0;
    public final i53 M;
    public boolean M0;
    public final i53 N;
    public i14 N0;
    public final i53 O;
    public f53 O0;
    public final me0 P;
    public ni6 P0;
    public final MediaCodec.BufferInfo Q;
    public long Q0;
    public final ArrayDeque R;
    public boolean R0;
    public final uo7 S;
    public boolean S0;
    public final AtomicInteger T;
    public boolean T0;
    public uj4 U;
    public long U0;
    public uj4 V;
    public long V0;
    public wm3 W;
    public zh2 W0;
    public wm3 X;
    public zh2 X0;
    public a24 Y;
    public nl5 Y0;
    public MediaCrypto Z;
    public float a0;
    public float b0;
    public hi6 c0;
    public uj4 d0;
    public MediaFormat e0;
    public boolean f0;
    public float g0;
    public ArrayDeque h0;
    public mi6 i0;
    public li6 j0;
    public byte k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public long q0;
    public boolean r0;
    public long s0;
    public int t0;
    public int u0;
    public ByteBuffer v0;
    public boolean w0;
    public boolean x0;
    public boolean y0;
    public boolean z0;

    public oi6(Context context, int i, gi6 gi6Var) {
        super(i);
        this.K = context.getApplicationContext();
        this.L = gi6Var;
        this.T = new AtomicInteger();
        this.M = new i53(0, 0);
        this.N = new i53(0, 0);
        this.O = new i53(2, 0);
        me0 me0Var = new me0(2, 0);
        me0Var.w = (byte) 32;
        this.P = me0Var;
        this.Q = new MediaCodec.BufferInfo();
        this.a0 = 1.0f;
        this.b0 = 1.0f;
        this.R = new ArrayDeque();
        this.P0 = ni6.i;
        me0Var.f(0);
        me0Var.c.order(ByteOrder.nativeOrder());
        uo7 uo7Var = new uo7();
        uo7Var.a = o30.a;
        uo7Var.c = 0;
        uo7Var.b = 2;
        this.S = uo7Var;
        this.g0 = -1.0f;
        this.k0 = (byte) 0;
        this.B0 = (byte) 0;
        this.t0 = -1;
        this.u0 = -1;
        this.s0 = -9223372036854775807L;
        this.H0 = -9223372036854775807L;
        this.I0 = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.q0 = -9223372036854775807L;
        this.C0 = (byte) 0;
        this.D0 = (byte) 0;
        this.O0 = new f53();
        this.T0 = false;
        this.U0 = 0L;
        this.V0 = -9223372036854775807L;
        int i2 = nl5.c;
        this.Y0 = u69.s;
        zh2 zh2Var = zh2.b;
        this.W0 = zh2Var;
        this.X0 = zh2Var;
    }

    public boolean A0(i53 i53Var) {
        return false;
    }

    @Override // defpackage.he0
    public void B(long j, long j2) {
        boolean z = false;
        if (this.M0) {
            this.M0 = false;
            q0();
        }
        i14 i14Var = this.N0;
        if (i14Var != null) {
            this.N0 = null;
            throw i14Var;
        }
        try {
            if (this.K0) {
                u0();
                return;
            }
            if (this.U != null || s0(2)) {
                d0();
                if (this.x0) {
                    Trace.beginSection("bypassRender");
                    while (L(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.c0 != null) {
                    this.h.getClass();
                    SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (P(j, j2)) {
                    }
                    while (Q()) {
                    }
                    Trace.endSection();
                } else {
                    this.O0.d += F(j);
                    s0(1);
                }
                synchronized (this.O0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw h(e, this.U, false, m8c.A(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z2 = e2 instanceof MediaCodec.CodecException;
            if (!z2) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            g0(e2);
            if (z2 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z = true;
            }
            if (z) {
                t0();
            }
            ki6 N = N(e2, this.j0);
            throw h(N, this.U, z, N.a == 1101 ? 4006 : 4003);
        }
    }

    public boolean B0() {
        return this.E0;
    }

    public boolean C0(li6 li6Var) {
        return true;
    }

    public boolean D0() {
        byte b = this.D0;
        if (b == 3 || ((this.l0 && !this.G0) || (this.m0 && (this.F0 || this.C0 == 1)))) {
            return true;
        }
        if (b != 2) {
            return false;
        }
        try {
            H0();
            return false;
        } catch (i14 e) {
            pbd.g("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    @Override // defpackage.he0
    public void E(float f, float f2) {
        this.a0 = f;
        this.b0 = f2;
        G0(this.d0);
    }

    public boolean E0(uj4 uj4Var) {
        return false;
    }

    public abstract int F0(uj4 uj4Var);

    @Override // defpackage.he0
    public final int G(uj4 uj4Var) {
        try {
            return F0(uj4Var);
        } catch (qi6 e) {
            throw this.h(e, uj4Var, false, 4002);
        }
    }

    public final void G0(uj4 uj4Var) {
        if (this.c0 == null || this.D0 == 3 || this.n == 0) {
            return;
        }
        float f = this.b0;
        uj4Var.getClass();
        uj4[] uj4VarArr = this.s;
        uj4VarArr.getClass();
        float V = V(f, uj4Var, uj4VarArr);
        float f2 = this.g0;
        if (f2 == V || V == -1.0f) {
            return;
        }
        if (f2 != -1.0f || V > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", V);
            hi6 hi6Var = this.c0;
            hi6Var.getClass();
            hi6Var.setParameters(bundle);
            this.g0 = V;
        }
    }

    @Override // defpackage.he0
    public final int H() {
        return 8;
    }

    public final void H0() {
        wm3 wm3Var = this.X;
        wm3Var.getClass();
        zm4 h = wm3Var.h();
        if (h != null) {
            try {
                MediaCrypto mediaCrypto = this.Z;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(h.b);
            } catch (MediaCryptoException e) {
                throw h(e, this.U, false, 6006);
            }
        }
        y0(this.X);
        this.C0 = (byte) 0;
        this.D0 = (byte) 0;
    }

    public final void I0(long j) {
        uj4 uj4Var = (uj4) this.P0.d.m(j);
        if (uj4Var == null && this.R0 && this.e0 != null) {
            uj4Var = (uj4) this.P0.d.l();
        }
        if (uj4Var != null) {
            this.V = uj4Var;
        } else if (!this.f0 || (uj4Var = this.V) == null) {
            return;
        }
        l0(uj4Var, this.e0);
        this.f0 = false;
        this.R0 = false;
    }

    public final void K(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.W0.a.entrySet()) {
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
    public final boolean L(long j, long j2) {
        me0 me0Var;
        int i;
        int i2;
        int i3;
        yqe.p(!this.K0);
        me0 me0Var2 = this.P;
        if (me0Var2.i()) {
            ByteBuffer byteBuffer = me0Var2.c;
            int i4 = this.u0;
            int i5 = me0Var2.s;
            long j3 = me0Var2.e;
            boolean c0 = c0(this.x, me0Var2.r);
            boolean isEndOfStream = me0Var2.isEndOfStream();
            uj4 uj4Var = this.V;
            uj4Var.getClass();
            me0Var = me0Var2;
            if (r0(j, j2, null, byteBuffer, i4, 0, i5, j3, c0, isEndOfStream, uj4Var)) {
                n0(me0Var.r);
                me0Var.clear();
            }
        }
        me0Var = me0Var2;
        if (this.J0) {
            this.K0 = true;
            return false;
        }
        ?? r1 = 0;
        boolean z = this.y0;
        i53 i53Var = this.O;
        if (z) {
            yqe.p(me0Var.h(i53Var));
            this.y0 = false;
        }
        if (this.z0) {
            if (me0Var.i()) {
                return true;
            }
            this.x0 = false;
            v0();
            this.z0 = false;
            d0();
            if (!this.x0) {
                return false;
            }
        }
        yqe.p(!this.J0);
        nt6 nt6Var = this.c;
        nt6Var.h();
        i53Var.clear();
        while (true) {
            i53Var.clear();
            int A = A(nt6Var, i53Var, r1);
            if (A == -5) {
                k0(nt6Var);
                break;
            }
            if (A != -4) {
                if (A != -3) {
                    wdb.a();
                    return r1;
                }
                if (m()) {
                    Y().h = this.H0;
                }
            } else {
                if (i53Var.isEndOfStream()) {
                    this.J0 = true;
                    Y().h = this.H0;
                    break;
                }
                this.H0 = Math.max(this.H0, i53Var.e);
                if (m() || this.N.isLastSample()) {
                    Y().h = this.H0;
                }
                byte[] bArr = null;
                if (this.L0) {
                    uj4 uj4Var2 = this.U;
                    uj4Var2.getClass();
                    this.V = uj4Var2;
                    if (Objects.equals(uj4Var2.t, "audio/opus") && !this.V.w.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.V.w.get(r1);
                        int i6 = ((bArr2[11] & 255) << 8) | (bArr2[10] & 255);
                        tj4 a = this.V.a();
                        a.Q = i6;
                        this.V = new uj4(a);
                    }
                    l0(this.V, null);
                    this.L0 = r1;
                }
                i53Var.g();
                uj4 uj4Var3 = this.V;
                if (uj4Var3 != null && Objects.equals(uj4Var3.t, "audio/opus")) {
                    if (i53Var.hasSupplementalData()) {
                        i53Var.a = this.V;
                        a0(i53Var);
                    }
                    if (this.x - i53Var.e <= 80000) {
                        List list = this.V.w;
                        i53Var.c.getClass();
                        if (i53Var.c.limit() - i53Var.c.position() != 0) {
                            uo7 uo7Var = this.S;
                            if (uo7Var.b == 2 && (list.size() == 1 || list.size() == 3)) {
                                bArr = (byte[]) list.get(r1);
                            }
                            ByteBuffer byteBuffer2 = i53Var.c;
                            int position = byteBuffer2.position();
                            int limit = byteBuffer2.limit();
                            int i7 = limit - position;
                            int i8 = (i7 + zk7.d4) / zk7.d4;
                            int i9 = i8 + 27 + i7;
                            if (uo7Var.b == 2) {
                                i = bArr != null ? bArr.length + 28 : 47;
                                i9 = i + 44 + i9;
                            } else {
                                i = r1;
                            }
                            if (uo7Var.a.capacity() < i9) {
                                uo7Var.a = ByteBuffer.allocate(i9).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                uo7Var.a.clear();
                            }
                            ByteBuffer byteBuffer3 = uo7Var.a;
                            if (uo7Var.b == 2) {
                                if (bArr != null) {
                                    uo7.d(byteBuffer3, 0L, 0, 1, true);
                                    i3 = limit;
                                    byteBuffer3.put(yve.a(bArr.length));
                                    byteBuffer3.put(bArr);
                                    i2 = position;
                                    byteBuffer3.putInt(22, m8c.p(byteBuffer3.arrayOffset(), bArr.length + 28, 0, byteBuffer3.array()));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    i2 = position;
                                    i3 = limit;
                                    byteBuffer3.put(uo7.d);
                                }
                                byteBuffer3.put(uo7.e);
                            } else {
                                i2 = position;
                                i3 = limit;
                            }
                            int b = uo7Var.c + ((int) ((fqe.b(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            uo7Var.c = b;
                            uo7.d(byteBuffer3, b, uo7Var.b, i8, false);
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
                            if (uo7Var.b == 2) {
                                byteBuffer3.putInt(i + 66, m8c.p(byteBuffer3.arrayOffset() + i + 44, byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            } else {
                                byteBuffer3.putInt(22, m8c.p(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            }
                            uo7Var.b++;
                            uo7Var.a = byteBuffer3;
                            i53Var.clear();
                            i53Var.f(uo7Var.a.remaining());
                            i53Var.c.put(uo7Var.a);
                            i53Var.g();
                        }
                    }
                }
                if (me0Var.i()) {
                    long j4 = this.x;
                    if (c0(j4, me0Var.r) != c0(j4, i53Var.e)) {
                        break;
                    }
                }
                if (!me0Var.h(i53Var)) {
                    break;
                }
                r1 = 0;
            }
        }
        this.y0 = true;
        if (me0Var.i()) {
            me0Var.g();
        }
        return me0Var.i() || this.J0 || this.z0;
    }

    public abstract m53 M(li6 li6Var, uj4 uj4Var, uj4 uj4Var2, boolean z);

    public ki6 N(IllegalStateException illegalStateException, li6 li6Var) {
        return new ki6(illegalStateException, li6Var);
    }

    public final boolean O() {
        if (!this.E0) {
            H0();
            return true;
        }
        this.C0 = (byte) 1;
        if (D0()) {
            this.D0 = (byte) 3;
            return false;
        }
        this.D0 = (byte) 2;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean P(long r19, long r21) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi6.P(long, long):boolean");
    }

    public final boolean Q() {
        ni6 Y = Y();
        mq9 mq9Var = this.r;
        mq9Var.getClass();
        Y.f = mq9Var.b();
        hi6 hi6Var = this.c0;
        if (hi6Var != null && this.C0 != 2 && !this.J0) {
            int i = this.t0;
            i53 i53Var = this.N;
            if (i < 0) {
                int i2 = hi6Var.i();
                this.t0 = i2;
                if (i2 >= 0) {
                    i53Var.c = hi6Var.getInputBuffer(i2);
                    i53Var.clear();
                }
            }
            if (this.C0 == 1) {
                if (!this.p0) {
                    this.F0 = true;
                    hi6Var.e(this.t0, 0, 4, 0L);
                    this.t0 = -1;
                    i53Var.c = null;
                }
                this.C0 = (byte) 2;
                return false;
            }
            if (this.n0) {
                this.n0 = false;
                ByteBuffer byteBuffer = i53Var.c;
                byteBuffer.getClass();
                byteBuffer.put(Z0);
                hi6Var.e(this.t0, 38, 0, 0L);
                this.t0 = -1;
                i53Var.c = null;
                this.E0 = true;
                return true;
            }
            if (this.B0 == 1) {
                int i3 = 0;
                while (true) {
                    uj4 uj4Var = this.d0;
                    uj4Var.getClass();
                    if (i3 >= uj4Var.w.size()) {
                        break;
                    }
                    byte[] bArr = (byte[]) this.d0.w.get(i3);
                    ByteBuffer byteBuffer2 = i53Var.c;
                    byteBuffer2.getClass();
                    byteBuffer2.put(bArr);
                    i3++;
                }
                this.B0 = (byte) 2;
            }
            ByteBuffer byteBuffer3 = i53Var.c;
            byteBuffer3.getClass();
            int position = byteBuffer3.position();
            nt6 nt6Var = this.c;
            nt6Var.h();
            try {
                hi6Var.k(new y54(this, nt6Var, (byte) 28));
                int i4 = this.T.get();
                if (i4 == -3) {
                    if (m()) {
                        ni6 Y2 = Y();
                        ni6 Y3 = Y();
                        ni6 ni6Var = ni6.i;
                        Y2.h = (Y3.f & 1) != 0 ? this.I0 : this.H0;
                        return false;
                    }
                } else {
                    if (i4 == -5) {
                        if (this.B0 == 2) {
                            i53Var.clear();
                            this.B0 = (byte) 1;
                        }
                        k0(nt6Var);
                        return true;
                    }
                    if (!i53Var.isEndOfStream()) {
                        if (this.E0 || i53Var.isKeyFrame()) {
                            long j = i53Var.e;
                            if (!A0(i53Var)) {
                                boolean flag = i53Var.getFlag(TLObject.FLAG_30);
                                if (flag) {
                                    zz2 zz2Var = i53Var.b;
                                    if (position == 0) {
                                        zz2Var.getClass();
                                    } else {
                                        int[] iArr = zz2Var.d;
                                        if (iArr == null) {
                                            iArr = new int[1];
                                            zz2Var.d = iArr;
                                            zz2Var.i.numBytesOfClearData = iArr;
                                        }
                                        iArr[0] = iArr[0] + position;
                                    }
                                }
                                if (this.L0) {
                                    ni6 Y4 = Y();
                                    tq tqVar = Y4.d;
                                    uj4 uj4Var2 = this.U;
                                    uj4Var2.getClass();
                                    tqVar.b(j, uj4Var2);
                                    Y4.g = true;
                                    this.L0 = false;
                                }
                                if (this.T0) {
                                    long j2 = this.H0;
                                    long j3 = this.U0;
                                    this.V0 = j2 + j3;
                                    if (j <= j2) {
                                        this.U0 = (j2 - j) + 1 + j3;
                                    }
                                    this.H0 = j;
                                    this.I0 = j;
                                    this.T0 = false;
                                }
                                this.H0 = Math.max(this.H0, j);
                                long j4 = this.I;
                                if (j4 == -9223372036854775807L || j - Y().c < j4) {
                                    this.I0 = Math.max(this.I0, j);
                                }
                                if (m() || i53Var.isLastSample()) {
                                    ni6 Y5 = Y();
                                    ni6 Y6 = Y();
                                    ni6 ni6Var2 = ni6.i;
                                    Y5.h = (Y6.f & 1) != 0 ? this.I0 : this.H0;
                                }
                                i53Var.g();
                                if (i53Var.hasSupplementalData()) {
                                    a0(i53Var);
                                }
                                p0(i53Var);
                                int U = U(i53Var);
                                long j5 = j + this.U0;
                                int i5 = this.t0;
                                if (flag) {
                                    hi6Var.d(i5, i53Var.b, j5, U);
                                } else {
                                    ByteBuffer byteBuffer4 = i53Var.c;
                                    byteBuffer4.getClass();
                                    hi6Var.e(i5, byteBuffer4.limit(), U, j5);
                                }
                                this.t0 = -1;
                                i53Var.c = null;
                                this.E0 = true;
                                this.B0 = (byte) 0;
                                this.O0.c++;
                                return true;
                            }
                        } else {
                            i53Var.clear();
                            this.O0.d++;
                            if (this.B0 == 2) {
                                this.B0 = (byte) 1;
                                return true;
                            }
                        }
                        return true;
                    }
                    ni6 Y7 = Y();
                    ni6 Y8 = Y();
                    ni6 ni6Var3 = ni6.i;
                    Y7.h = (Y8.f & 1) != 0 ? this.I0 : this.H0;
                    if (this.B0 == 2) {
                        i53Var.clear();
                        this.B0 = (byte) 1;
                    }
                    this.J0 = true;
                    if (!this.E0) {
                        q0();
                        return false;
                    }
                    if (!this.p0) {
                        this.F0 = true;
                        hi6Var.e(this.t0, 0, 4, 0L);
                        this.t0 = -1;
                        i53Var.c = null;
                        return false;
                    }
                }
            } catch (h53 e) {
                g0(e);
                s0(0);
                R();
                return true;
            }
        }
        return false;
    }

    public final void R() {
        try {
            hi6 hi6Var = this.c0;
            hi6Var.getClass();
            hi6Var.flush();
        } finally {
            w0();
        }
    }

    public final boolean S() {
        if (this.c0 != null) {
            if (D0()) {
                t0();
                return true;
            }
            if (B0()) {
                R();
                return false;
            }
            if (this.E0) {
                this.T0 = true;
            }
        }
        return false;
    }

    public final List T(boolean z) {
        uj4 uj4Var = this.U;
        uj4Var.getClass();
        ArrayList W = W(uj4Var, z);
        if (!W.isEmpty() || !z) {
            return W;
        }
        ArrayList W2 = W(uj4Var, false);
        if (!W2.isEmpty()) {
            pbd.f("MediaCodecRenderer", "Drm session requires secure decoder for " + uj4Var.t + ", but no secure decoder available. Trying to proceed with " + W2 + ".");
        }
        return W2;
    }

    public int U(i53 i53Var) {
        return 0;
    }

    public float V(float f, uj4 uj4Var, uj4[] uj4VarArr) {
        MediaFormat mediaFormat;
        int i = -1;
        for (uj4 uj4Var2 : uj4VarArr) {
            int i2 = uj4Var2.P;
            if (i2 != -1) {
                i = Math.max(i, i2);
            }
        }
        if (i == -1 && (mediaFormat = this.e0) != null && mediaFormat.containsKey("sample-rate")) {
            i = mediaFormat.getInteger("sample-rate");
        }
        if (i == -1) {
            return -1.0f;
        }
        return i * f;
    }

    public abstract ArrayList W(uj4 uj4Var, boolean z);

    public long X(long j, long j2, boolean z) {
        return super.j(j, j2);
    }

    public final ni6 Y() {
        ArrayDeque arrayDeque = this.R;
        return !arrayDeque.isEmpty() ? (ni6) arrayDeque.getLast() : this.P0;
    }

    public abstract pp Z(li6 li6Var, uj4 uj4Var, MediaCrypto mediaCrypto, float f);

    public abstract void a0(i53 i53Var);

    /* JADX WARN: Removed duplicated region for block: B:27:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(defpackage.li6 r13, android.media.MediaCrypto r14) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi6.b0(li6, android.media.MediaCrypto):void");
    }

    public final boolean c0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        uj4 uj4Var = this.V;
        return uj4Var == null || !Objects.equals(uj4Var.t, "audio/opus") || j - j2 > 80000;
    }

    @Override // defpackage.he0, defpackage.he8
    public void d(int i, Object obj) {
        int i2;
        if (i == 11) {
            a24 a24Var = (a24) obj;
            a24Var.getClass();
            this.Y = a24Var;
            return;
        }
        if (i != 21) {
            if (i != 22 || (i2 = Build.VERSION.SDK_INT) < 29) {
                return;
            }
            obj.getClass();
            nl5 nl5Var = (nl5) obj;
            if (this.Y0.equals(nl5Var)) {
                return;
            }
            if (i2 >= 31) {
                HashSet hashSet = new HashSet(nl5Var);
                HashSet hashSet2 = new HashSet();
                z5c it = this.Y0.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                hi6 hi6Var = this.c0;
                if (hi6Var != null) {
                    if (!hashSet2.isEmpty()) {
                        hi6Var.q(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        hi6Var.o(new ArrayList(hashSet));
                    }
                }
            }
            this.Y0 = nl5Var;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            zh2 zh2Var = (zh2) obj;
            this.W0 = zh2Var;
            hi6 hi6Var2 = this.c0;
            if (hi6Var2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : zh2Var.a.entrySet()) {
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
    
        if (r2.g() != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b9, code lost:
    
        if (r2.f(r1) == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0() {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi6.d0():void");
    }

    public final void e0(MediaCrypto mediaCrypto, boolean z) {
        uj4 uj4Var = this.U;
        uj4Var.getClass();
        if (this.h0 == null) {
            try {
                List T = T(z);
                this.h0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) T;
                if (!arrayList.isEmpty()) {
                    this.h0.add((li6) arrayList.get(0));
                }
                this.i0 = null;
            } catch (qi6 e) {
                throw new mi6(uj4Var, e, z, -49998);
            }
        }
        if (this.h0.isEmpty()) {
            throw new mi6(uj4Var, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.h0;
        arrayDeque.getClass();
        while (this.c0 == null) {
            li6 li6Var = (li6) arrayDeque.peekFirst();
            li6Var.getClass();
            if (!f0(uj4Var) || !C0(li6Var)) {
                return;
            }
            try {
                b0(li6Var, mediaCrypto);
            } catch (Exception e2) {
                pbd.g("MediaCodecRenderer", "Failed to initialize decoder: " + li6Var, e2);
                arrayDeque.removeFirst();
                mi6 mi6Var = new mi6("Decoder init failed: " + li6Var.a + ", " + uj4Var, e2, uj4Var.t, z, li6Var, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                g0(mi6Var);
                mi6 mi6Var2 = this.i0;
                if (mi6Var2 == null) {
                    this.i0 = mi6Var;
                } else {
                    this.i0 = new mi6(mi6Var2.getMessage(), mi6Var2.getCause(), mi6Var2.a, mi6Var2.b, mi6Var2.c, mi6Var2.d);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.i0;
                }
            }
        }
        this.h0 = null;
    }

    public boolean f0(uj4 uj4Var) {
        return true;
    }

    public abstract void g0(Exception exc);

    public abstract void h0(long j, long j2, String str);

    public abstract void i0(zh2 zh2Var);

    @Override // defpackage.he0
    public final long j(long j, long j2) {
        return X(j, j2, this.r0);
    }

    public abstract void j0(String str);

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0158, code lost:
    
        if (O() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0166, code lost:
    
        if (O() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (j$.util.Objects.equals(r2, "video/av01") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0103, code lost:
    
        if (r4.f(r2) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012d, code lost:
    
        if (O() == false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.m53 k0(defpackage.nt6 r14) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi6.k0(nt6):m53");
    }

    public abstract void l0(uj4 uj4Var, MediaFormat mediaFormat);

    public void n0(long j) {
        this.Q0 = Math.max(j, this.Q0);
        while (true) {
            ArrayDeque arrayDeque = this.R;
            if (arrayDeque.isEmpty() || j < ((ni6) arrayDeque.peek()).a) {
                return;
            }
            ni6 ni6Var = (ni6) arrayDeque.poll();
            ni6Var.getClass();
            z0(ni6Var);
            o0();
        }
    }

    public abstract void o0();

    @Override // defpackage.he0
    public void q() {
        this.U = null;
        z0(ni6.i);
        this.R.clear();
        if (!this.x0) {
            S();
        } else {
            this.x0 = false;
            v0();
        }
    }

    public final void q0() {
        byte b = this.D0;
        if (b == 1) {
            R();
            return;
        }
        if (b == 2) {
            R();
            H0();
        } else if (b != 3) {
            this.K0 = true;
            u0();
        } else {
            t0();
            d0();
        }
    }

    public abstract boolean r0(long j, long j2, hi6 hi6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, uj4 uj4Var);

    @Override // defpackage.he0
    public void s(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.R;
        if (!arrayDeque.isEmpty()) {
            this.P0 = (ni6) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.J0 = false;
            this.K0 = false;
            this.M0 = false;
            if (this.x0) {
                v0();
            } else if (S()) {
                d0();
            }
            if (this.P0.d.s() > 0) {
                this.L0 = true;
            }
            this.P0.d.f();
            this.P0.g = false;
        }
    }

    public final boolean s0(int i) {
        nt6 nt6Var = this.c;
        nt6Var.h();
        i53 i53Var = this.M;
        i53Var.clear();
        int A = A(nt6Var, i53Var, i | 4);
        if (A == -5) {
            k0(nt6Var);
            return true;
        }
        if (A != -4 || !i53Var.isEndOfStream()) {
            return false;
        }
        this.J0 = true;
        q0();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
    
        r3.Z = null;
        y0(null);
        x0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t0() {
        /*
            r3 = this;
            r0 = 0
            hi6 r1 = r3.c0     // Catch: java.lang.Throwable -> L2c
            if (r1 == 0) goto L1a
            r1.release()     // Catch: java.lang.Throwable -> L2c
            f53 r1 = r3.O0     // Catch: java.lang.Throwable -> L2c
            int r2 = r1.b     // Catch: java.lang.Throwable -> L2c
            int r2 = r2 + 1
            r1.b = r2     // Catch: java.lang.Throwable -> L2c
            li6 r1 = r3.j0     // Catch: java.lang.Throwable -> L2c
            r1.getClass()     // Catch: java.lang.Throwable -> L2c
            java.lang.String r1 = r1.a     // Catch: java.lang.Throwable -> L2c
            r3.j0(r1)     // Catch: java.lang.Throwable -> L2c
        L1a:
            r3.c0 = r0
            android.media.MediaCrypto r1 = r3.Z     // Catch: java.lang.Throwable -> L3f
            if (r1 == 0) goto L23
            r1.release()     // Catch: java.lang.Throwable -> L3f
        L23:
            r3.Z = r0
            r3.y0(r0)
            r3.x0()
            return
        L2c:
            r1 = move-exception
            r3.c0 = r0
            android.media.MediaCrypto r2 = r3.Z     // Catch: java.lang.Throwable -> L3f
            if (r2 == 0) goto L36
            r2.release()     // Catch: java.lang.Throwable -> L3f
        L36:
            r3.Z = r0
            r3.y0(r0)
            r3.x0()
            throw r1
        L3f:
            r1 = move-exception
            r3.Z = r0
            r3.y0(r0)
            r3.x0()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi6.t0():void");
    }

    public abstract void u0();

    public final void v0() {
        this.H0 = -9223372036854775807L;
        this.I0 = -9223372036854775807L;
        Y().h = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.z0 = false;
        this.P.clear();
        this.O.clear();
        this.y0 = false;
        ByteBuffer byteBuffer = o30.a;
        uo7 uo7Var = this.S;
        uo7Var.a = byteBuffer;
        uo7Var.c = 0;
        uo7Var.b = 2;
    }

    public void w0() {
        this.t0 = -1;
        this.N.c = null;
        this.u0 = -1;
        this.v0 = null;
        this.H0 = -9223372036854775807L;
        this.I0 = -9223372036854775807L;
        Y().h = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.s0 = -9223372036854775807L;
        this.F0 = false;
        this.q0 = -9223372036854775807L;
        this.E0 = false;
        this.n0 = false;
        this.o0 = false;
        this.w0 = false;
        this.C0 = (byte) 0;
        this.D0 = (byte) 0;
        this.B0 = this.A0 ? (byte) 1 : (byte) 0;
        this.T0 = false;
        this.U0 = 0L;
        this.V0 = -9223372036854775807L;
    }

    public final void x0() {
        w0();
        this.N0 = null;
        this.h0 = null;
        this.j0 = null;
        this.d0 = null;
        this.e0 = null;
        this.f0 = false;
        this.G0 = false;
        this.g0 = -1.0f;
        this.k0 = (byte) 0;
        this.l0 = false;
        this.m0 = false;
        this.p0 = false;
        this.r0 = false;
        this.A0 = false;
        this.B0 = (byte) 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void y(defpackage.uj4[] r13, long r14, long r16, defpackage.uv6 r18) {
        /*
            r12 = this;
            long r7 = r12.I
            mq9 r13 = r12.r
            r13.getClass()
            int r9 = r13.b()
            ni6 r13 = r12.P0
            long r0 = r13.c
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L30
            ni6 r0 = new ni6
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.z0(r0)
            boolean r13 = r12.S0
            if (r13 == 0) goto L63
            r12.o0()
            return
        L30:
            java.util.ArrayDeque r13 = r12.R
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L64
            long r0 = r12.H0
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L48
            long r2 = r12.Q0
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L64
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L64
        L48:
            ni6 r0 = new ni6
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.z0(r0)
            ni6 r13 = r12.P0
            long r0 = r13.c
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L63
            r12.o0()
        L63:
            return
        L64:
            ni6 r0 = new ni6
            long r1 = r12.H0
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi6.y(uj4[], long, long, uv6):void");
    }

    public final void y0(wm3 wm3Var) {
        op2.C(this.W, wm3Var);
        this.W = wm3Var;
    }

    @Override // defpackage.he0
    public final void z() {
        Y().e = this.I;
    }

    public final void z0(ni6 ni6Var) {
        this.P0 = ni6Var;
        long j = ni6Var.c;
        if (j != -9223372036854775807L) {
            this.R0 = true;
            m0(j);
        }
    }

    public void m0(long j) {
    }

    public void p0(i53 i53Var) {
    }
}
