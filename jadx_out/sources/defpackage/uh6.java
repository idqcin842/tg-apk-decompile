package defpackage;

import android.util.LongSparseArray;
import android.util.SparseArray;
import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uh6 implements e34 {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public qh6 A;
    public th6 B;
    public boolean C;
    public int D;
    public long E;
    public final SparseArray F;
    public boolean G;
    public long H;
    public int I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public long N;
    public long O;
    public long P;
    public boolean Q;
    public long R;
    public boolean S;
    public long T;
    public boolean U;
    public byte V;
    public long W;
    public long X;
    public int Y;
    public int Z;
    public final o63 a;
    public int[] a0;
    public final g9c b;
    public int b0;
    public final SparseArray c;
    public int c0;
    public final LongSparseArray d;
    public int d0;
    public final boolean e;
    public int e0;
    public final boolean f;
    public boolean f0;
    public final boolean g;
    public long g0;
    public final zab h;
    public int h0;
    public final rv7 i;
    public int i0;
    public final rv7 j;
    public int j0;
    public final rv7 k;
    public boolean k0;
    public final rv7 l;
    public boolean l0;
    public final rv7 m;
    public boolean m0;
    public final rv7 n;
    public short n0;
    public final rv7 o;
    public byte o0;
    public final rv7 p;
    public boolean p0;
    public final rv7 q;
    public g34 q0;
    public final rv7 r;
    public ByteBuffer s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public boolean y;
    public boolean z;

    static {
        String str = m8c.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap hashMap = new HashMap();
        gc1.r(0, hashMap, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        gc1.r(zk7.I2, hashMap, "htc_video_rotA-180", zk7.s4, "htc_video_rotA-270");
        w0 = DesugarCollections.unmodifiableMap(hashMap);
    }

    public uh6(zab zabVar, int i) {
        o63 o63Var = new o63();
        this.u = -1L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        this.L = -1;
        this.N = -1L;
        this.O = -1L;
        this.P = -1L;
        this.R = -1L;
        this.T = -9223372036854775807L;
        this.a = o63Var;
        o63Var.d = new wg4(this, (byte) 13);
        this.h = zabVar;
        this.F = new SparseArray();
        this.e = (i & 1) == 0;
        this.g = (i & 2) == 0;
        this.f = true;
        this.b = new g9c();
        this.d = new LongSparseArray();
        this.c = new SparseArray();
        this.k = new rv7(4);
        this.l = new rv7(ByteBuffer.allocate(4).putInt(-1).array());
        this.m = new rv7(4);
        this.i = new rv7(ccd.a);
        this.j = new rv7(4);
        this.n = new rv7();
        this.o = new rv7();
        this.p = new rv7(8);
        this.q = new rv7();
        this.r = new rv7();
        this.a0 = new int[1];
        this.z = true;
    }

    public static byte[] j(long j, long j2, String str) {
        yqe.f(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        String format = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2)));
        String str2 = m8c.a;
        return format.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        int i = 0;
        this.U = false;
        boolean z = true;
        while (z) {
            if (this.U) {
                return 0;
            }
            s63 s63Var = (s63) f34Var;
            boolean a = this.a.a(s63Var);
            if (a) {
                long j = s63Var.d;
                if (this.Q) {
                    this.R = j;
                    sy0Var.a = this.P;
                    this.Q = false;
                    return 1;
                }
                if (this.S) {
                    long j2 = this.R;
                    if (j2 != -1) {
                        sy0Var.a = j2;
                        this.R = -1L;
                        return 1;
                    }
                }
                long j3 = ((s63) f34Var).d;
                if (this.M) {
                    this.O = j3;
                    sy0Var.a = this.N;
                    this.M = false;
                    return 1;
                }
                if (this.C) {
                    long j4 = this.O;
                    if (j4 != -1) {
                        sy0Var.a = j4;
                        this.O = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
            z = a;
        }
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return -1;
            }
            th6 th6Var = (th6) sparseArray.valueAt(i);
            th6Var.d0.getClass();
            h2c h2cVar = th6Var.W;
            if (h2cVar != null) {
                h2cVar.a(th6Var.d0, th6Var.l);
            }
            i++;
        }
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        nd ndVar = new nd((byte) 17);
        rv7 rv7Var = (rv7) ndVar.c;
        s63 s63Var = (s63) f34Var;
        long j = s63Var.c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        s63Var.f(rv7Var.a, 0, 4, false);
        long C = rv7Var.C();
        ndVar.b = 4;
        while (true) {
            if (C != 440786851) {
                int i2 = ndVar.b + 1;
                ndVar.b = i2;
                if (i2 == i) {
                    break;
                }
                s63Var.f(rv7Var.a, 0, 1, false);
                C = ((C << 8) & (-256)) | (rv7Var.a[0] & 255);
            } else {
                long r02 = ndVar.r0(s63Var);
                long j3 = ndVar.b;
                if (r02 != Long.MIN_VALUE && (j == -1 || j3 + r02 < j)) {
                    while (true) {
                        long j4 = ndVar.b;
                        long j5 = j3 + r02;
                        if (j4 < j5) {
                            if (ndVar.r0(s63Var) == Long.MIN_VALUE) {
                                break;
                            }
                            long r03 = ndVar.r0(s63Var);
                            if (r03 < 0 || r03 > 2147483647L) {
                                break;
                            }
                            if (r03 != 0) {
                                int i3 = (int) r03;
                                s63Var.a(i3, false);
                                ndVar.b += i3;
                            }
                        } else if (j4 == j5) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.T = -9223372036854775807L;
        this.V = (byte) 0;
        o63 o63Var = this.a;
        o63Var.e = (byte) 0;
        o63Var.b.clear();
        g9c g9cVar = o63Var.c;
        g9cVar.a = false;
        g9cVar.b = 0;
        g9c g9cVar2 = this.b;
        g9cVar2.a = false;
        g9cVar2.b = 0;
        o();
        this.G = false;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        if (!this.C) {
            this.F.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            h2c h2cVar = ((th6) sparseArray.valueAt(i)).W;
            if (h2cVar != null) {
                h2cVar.b = false;
                h2cVar.c = 0;
            }
            i++;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        if (this.g) {
            g34Var = new wd4(g34Var, this.h);
        }
        this.q0 = g34Var;
    }

    public final void g(int i) {
        if (this.G) {
            return;
        }
        throw vv7.a("Element " + i + " must be in a Cues", null);
    }

    public final void h(int i) {
        if (this.B != null) {
            return;
        }
        throw vv7.a("Element " + i + " must be in a TrackEntry", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.th6 r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh6.i(th6, long, int, int, int):void");
    }

    public final qh6 k(int i) {
        qh6 qh6Var = this.A;
        if (qh6Var != null) {
            return qh6Var;
        }
        throw vv7.a("Element " + i + " must be in an EditionEntry", null);
    }

    public final void l() {
        if (!this.z) {
            return;
        }
        if (this.P != -1 && !this.S) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                g34 g34Var = this.q0;
                g34Var.getClass();
                g34Var.j0();
                this.z = false;
                return;
            }
            if (((th6) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void m() {
        if (this.C) {
            return;
        }
        if (this.e && this.N != -1) {
            this.M = true;
            return;
        }
        g34 g34Var = this.q0;
        g34Var.getClass();
        g34Var.S0(new da0(this.x));
        this.C = true;
    }

    public final void n(s63 s63Var, int i) {
        rv7 rv7Var = this.k;
        if (rv7Var.c >= i) {
            return;
        }
        byte[] bArr = rv7Var.a;
        if (bArr.length < i) {
            rv7Var.c(Math.max(bArr.length << 1, i));
        }
        byte[] bArr2 = rv7Var.a;
        int i2 = rv7Var.c;
        s63Var.e(bArr2, i2, i - i2, false);
        rv7Var.M(i);
    }

    public final void o() {
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = false;
        this.l0 = false;
        this.m0 = false;
        this.n0 = (short) 0;
        this.o0 = (byte) 0;
        this.p0 = false;
        this.n.K(0);
    }

    public final long p(long j) {
        long j2 = this.v;
        if (j2 == -9223372036854775807L) {
            throw vv7.a("Can't scale timecode prior to timecodeScale being set.", null);
        }
        String str = m8c.a;
        return m8c.b0(j, j2, 1000L, RoundingMode.DOWN);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r29v10 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(defpackage.th6 r30) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh6.q(th6):void");
    }

    /* JADX WARN: Type inference failed for: r6v64, types: [int, short] */
    public final int r(s63 s63Var, th6 th6Var, int i, boolean z) {
        int f;
        int f2;
        int i2;
        short s;
        if ("S_TEXT/UTF8".equals(th6Var.c)) {
            s(s63Var, r0, i);
            int i3 = this.i0;
            o();
            return i3;
        }
        if ("S_TEXT/ASS".equals(th6Var.c) || "S_TEXT/SSA".equals(th6Var.c)) {
            s(s63Var, t0, i);
            int i4 = this.i0;
            o();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(th6Var.c)) {
            s(s63Var, u0, i);
            int i5 = this.i0;
            o();
            return i5;
        }
        if (th6Var.X) {
            th6Var.e0.getClass();
            uj4 h = ead.h(s63Var, i, th6Var.e0);
            th6Var.e0 = h;
            th6Var.d0.g(h);
            th6Var.X = false;
            l();
        }
        zxb zxbVar = th6Var.d0;
        boolean z2 = this.k0;
        rv7 rv7Var = this.n;
        int i6 = 2;
        if (!z2) {
            boolean z3 = th6Var.j;
            rv7 rv7Var2 = this.k;
            if (z3) {
                this.d0 &= -1073741825;
                if (!this.l0) {
                    s63Var.e(rv7Var2.a, 0, 1, false);
                    this.h0++;
                    byte b = rv7Var2.a[0];
                    if ((b & 128) == 128) {
                        throw vv7.a("Extension bit is set in signal byte", null);
                    }
                    this.o0 = b;
                    this.l0 = true;
                }
                byte b2 = this.o0;
                if ((b2 & 1) == 1) {
                    boolean z4 = (b2 & 2) == 2;
                    this.d0 |= TLObject.FLAG_30;
                    if (!this.p0) {
                        rv7 rv7Var3 = this.p;
                        s63Var.e(rv7Var3.a, 0, 8, false);
                        this.h0 += 8;
                        this.p0 = true;
                        rv7Var2.a[0] = (byte) ((z4 ? 128 : 0) | 8);
                        rv7Var2.N(0);
                        zxbVar.b(rv7Var2, 1, 1);
                        this.i0++;
                        rv7Var3.N(0);
                        zxbVar.b(rv7Var3, 8, 1);
                        this.i0 += 8;
                    }
                    if (z4) {
                        if (!this.m0) {
                            s63Var.e(rv7Var2.a, 0, 1, false);
                            this.h0++;
                            rv7Var2.N(0);
                            this.n0 = rv7Var2.A();
                            this.m0 = true;
                        }
                        int i7 = this.n0 << 2;
                        rv7Var2.K(i7);
                        s63Var.e(rv7Var2.a, 0, i7, false);
                        this.h0 += i7;
                        short s2 = (short) ((this.n0 / 2) + 1);
                        int i8 = (s2 * 6) + 2;
                        ByteBuffer byteBuffer = this.s;
                        if (byteBuffer == null || byteBuffer.capacity() < i8) {
                            this.s = ByteBuffer.allocate(i8);
                        }
                        this.s.position(0);
                        this.s.putShort(s2);
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            s = this.n0;
                            if (i9 >= s) {
                                break;
                            }
                            int E = rv7Var2.E();
                            int i11 = i9 % 2;
                            int i12 = i6;
                            ByteBuffer byteBuffer2 = this.s;
                            int i13 = E - i10;
                            if (i11 == 0) {
                                byteBuffer2.putShort((short) i13);
                            } else {
                                byteBuffer2.putInt(i13);
                            }
                            i9++;
                            i10 = E;
                            i6 = i12;
                        }
                        i2 = i6;
                        int i14 = (i - this.h0) - i10;
                        int i15 = s % 2;
                        ByteBuffer byteBuffer3 = this.s;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.s.putInt(0);
                        }
                        byte[] array = this.s.array();
                        rv7 rv7Var4 = this.q;
                        rv7Var4.L(i8, array);
                        zxbVar.b(rv7Var4, i8, 1);
                        this.i0 += i8;
                    }
                }
                i2 = 2;
            } else {
                i2 = 2;
                byte[] bArr = th6Var.k;
                if (bArr != null) {
                    rv7Var.L(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(th6Var.c) ? z : th6Var.h > 0) {
                this.d0 |= TLObject.FLAG_28;
                this.r.K(0);
                int i16 = (rv7Var.c + i) - this.h0;
                rv7Var2.K(4);
                byte[] bArr2 = rv7Var2.a;
                bArr2[0] = (byte) ((i16 >> 24) & zk7.d4);
                bArr2[1] = (byte) ((i16 >> 16) & zk7.d4);
                bArr2[i2] = (byte) ((i16 >> 8) & zk7.d4);
                bArr2[3] = (byte) (i16 & zk7.d4);
                zxbVar.b(rv7Var2, 4, i2);
                this.i0 += 4;
            }
            this.k0 = true;
        }
        int i17 = i + rv7Var.c;
        if (!"V_MPEG4/ISO/AVC".equals(th6Var.c) && !"V_MPEGH/ISO/HEVC".equals(th6Var.c)) {
            if (th6Var.W != null) {
                yqe.p(rv7Var.c == 0);
                th6Var.W.c(s63Var);
            }
            while (true) {
                int i18 = this.h0;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int a = rv7Var.a();
                if (a > 0) {
                    f2 = Math.min(i19, a);
                    zxbVar.e(f2, rv7Var);
                } else {
                    f2 = zxbVar.f(s63Var, i19, false);
                }
                this.h0 += f2;
                this.i0 += f2;
            }
        } else {
            rv7 rv7Var5 = this.j;
            byte[] bArr3 = rv7Var5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = th6Var.f0;
            int i21 = 4 - i20;
            while (this.h0 < i17) {
                int i22 = this.j0;
                if (i22 == 0) {
                    int min = Math.min(i20, rv7Var.a());
                    s63Var.e(bArr3, i21 + min, i20 - min, false);
                    if (min > 0) {
                        rv7Var.k(i21, min, bArr3);
                    }
                    this.h0 += i20;
                    rv7Var5.N(0);
                    this.j0 = rv7Var5.E();
                    rv7 rv7Var6 = this.i;
                    rv7Var6.N(0);
                    zxbVar.e(4, rv7Var6);
                    this.i0 += 4;
                } else {
                    int a2 = rv7Var.a();
                    if (a2 > 0) {
                        f = Math.min(i22, a2);
                        zxbVar.e(f, rv7Var);
                    } else {
                        f = zxbVar.f(s63Var, i22, false);
                    }
                    this.h0 += f;
                    this.i0 += f;
                    this.j0 -= f;
                }
            }
        }
        if ("A_VORBIS".equals(th6Var.c)) {
            rv7 rv7Var7 = this.l;
            rv7Var7.N(0);
            zxbVar.e(4, rv7Var7);
            this.i0 += 4;
        }
        int i23 = this.i0;
        o();
        return i23;
    }

    public final void s(s63 s63Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        rv7 rv7Var = this.o;
        byte[] bArr2 = rv7Var.a;
        if (bArr2.length < length) {
            byte[] copyOf = Arrays.copyOf(bArr, length + i);
            rv7Var.L(copyOf.length, copyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        s63Var.e(rv7Var.a, bArr.length, i, false);
        rv7Var.N(0);
        rv7Var.M(length);
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
