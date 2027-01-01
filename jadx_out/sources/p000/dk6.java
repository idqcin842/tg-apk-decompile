package p000;

import android.util.LongSparseArray;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dk6 implements y44 {

    /* renamed from: r0 */
    public static final byte[] f12335r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* renamed from: s0 */
    public static final byte[] f12336s0;

    /* renamed from: t0 */
    public static final byte[] f12337t0;

    /* renamed from: u0 */
    public static final byte[] f12338u0;

    /* renamed from: v0 */
    public static final UUID f12339v0;

    /* renamed from: w0 */
    public static final Map f12340w0;

    /* renamed from: A */
    public zj6 f12341A;

    /* renamed from: B */
    public ck6 f12342B;

    /* renamed from: C */
    public boolean f12343C;

    /* renamed from: D */
    public int f12344D;

    /* renamed from: E */
    public long f12345E;

    /* renamed from: F */
    public final SparseArray f12346F;

    /* renamed from: G */
    public boolean f12347G;

    /* renamed from: H */
    public long f12348H;

    /* renamed from: I */
    public int f12349I;

    /* renamed from: J */
    public long f12350J;

    /* renamed from: K */
    public long f12351K;

    /* renamed from: L */
    public int f12352L;

    /* renamed from: M */
    public boolean f12353M;

    /* renamed from: N */
    public long f12354N;

    /* renamed from: O */
    public long f12355O;

    /* renamed from: P */
    public long f12356P;

    /* renamed from: Q */
    public boolean f12357Q;

    /* renamed from: R */
    public long f12358R;

    /* renamed from: S */
    public boolean f12359S;

    /* renamed from: T */
    public long f12360T;

    /* renamed from: U */
    public boolean f12361U;

    /* renamed from: V */
    public byte f12362V;

    /* renamed from: W */
    public long f12363W;

    /* renamed from: X */
    public long f12364X;

    /* renamed from: Y */
    public int f12365Y;

    /* renamed from: Z */
    public int f12366Z;

    /* renamed from: a */
    public final y63 f12367a;

    /* renamed from: a0 */
    public int[] f12368a0;

    /* renamed from: b */
    public final exe f12369b;

    /* renamed from: b0 */
    public int f12370b0;

    /* renamed from: c */
    public final SparseArray f12371c;

    /* renamed from: c0 */
    public int f12372c0;

    /* renamed from: d */
    public final LongSparseArray f12373d;

    /* renamed from: d0 */
    public int f12374d0;

    /* renamed from: e */
    public final boolean f12375e;

    /* renamed from: e0 */
    public int f12376e0;

    /* renamed from: f */
    public final boolean f12377f;

    /* renamed from: f0 */
    public boolean f12378f0;

    /* renamed from: g */
    public final boolean f12379g;

    /* renamed from: g0 */
    public long f12380g0;

    /* renamed from: h */
    public final mbb f12381h;

    /* renamed from: h0 */
    public int f12382h0;

    /* renamed from: i */
    public final zx7 f12383i;

    /* renamed from: i0 */
    public int f12384i0;

    /* renamed from: j */
    public final zx7 f12385j;

    /* renamed from: j0 */
    public int f12386j0;

    /* renamed from: k */
    public final zx7 f12387k;

    /* renamed from: k0 */
    public boolean f12388k0;

    /* renamed from: l */
    public final zx7 f12389l;

    /* renamed from: l0 */
    public boolean f12390l0;

    /* renamed from: m */
    public final zx7 f12391m;

    /* renamed from: m0 */
    public boolean f12392m0;

    /* renamed from: n */
    public final zx7 f12393n;

    /* renamed from: n0 */
    public short f12394n0;

    /* renamed from: o */
    public final zx7 f12395o;

    /* renamed from: o0 */
    public byte f12396o0;

    /* renamed from: p */
    public final zx7 f12397p;

    /* renamed from: p0 */
    public boolean f12398p0;

    /* renamed from: q */
    public final zx7 f12399q;

    /* renamed from: q0 */
    public a54 f12400q0;

    /* renamed from: r */
    public final zx7 f12401r;

    /* renamed from: s */
    public ByteBuffer f12402s;

    /* renamed from: t */
    public long f12403t;

    /* renamed from: u */
    public long f12404u;

    /* renamed from: v */
    public long f12405v;

    /* renamed from: w */
    public long f12406w;

    /* renamed from: x */
    public long f12407x;

    /* renamed from: y */
    public boolean f12408y;

    /* renamed from: z */
    public boolean f12409z;

    static {
        String str = jwe.f35409a;
        f12336s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        f12337t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f12338u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        f12339v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap hashMap = new HashMap();
        tc1.m27707p(0, hashMap, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        tc1.m27707p(xm7.f86536I2, hashMap, "htc_video_rotA-180", xm7.f86780s4, "htc_video_rotA-270");
        f12340w0 = DesugarCollections.unmodifiableMap(hashMap);
    }

    public dk6(mbb mbbVar, int i) {
        y63 y63Var = new y63();
        this.f12404u = -1L;
        this.f12405v = -9223372036854775807L;
        this.f12406w = -9223372036854775807L;
        this.f12407x = -9223372036854775807L;
        this.f12348H = -9223372036854775807L;
        this.f12349I = -1;
        this.f12350J = -1L;
        this.f12351K = -1L;
        this.f12352L = -1;
        this.f12354N = -1L;
        this.f12355O = -1L;
        this.f12356P = -1L;
        this.f12358R = -1L;
        this.f12360T = -9223372036854775807L;
        this.f12367a = y63Var;
        y63Var.f88552d = new ld4(this, (byte) 18);
        this.f12381h = mbbVar;
        this.f12346F = new SparseArray();
        this.f12375e = (i & 1) == 0;
        this.f12379g = (i & 2) == 0;
        this.f12377f = true;
        this.f12369b = new exe();
        this.f12373d = new LongSparseArray();
        this.f12371c = new SparseArray();
        this.f12387k = new zx7(4);
        this.f12389l = new zx7(ByteBuffer.allocate(4).putInt(-1).array());
        this.f12391m = new zx7(4);
        this.f12383i = new zx7(z1g.f91934a);
        this.f12385j = new zx7(4);
        this.f12393n = new zx7();
        this.f12395o = new zx7();
        this.f12397p = new zx7(8);
        this.f12399q = new zx7();
        this.f12401r = new zx7();
        this.f12368a0 = new int[1];
        this.f12409z = true;
    }

    /* renamed from: j */
    public static byte[] m4997j(long j, long j2, String str) {
        fhh.m7046f(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        String format = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2)));
        String str2 = jwe.f35409a;
        return format.getBytes(StandardCharsets.UTF_8);
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        int i = 0;
        this.f12361U = false;
        boolean z = true;
        while (z) {
            if (this.f12361U) {
                return 0;
            }
            i73 i73Var = (i73) z44Var;
            boolean m32689a = this.f12367a.m32689a(i73Var);
            if (m32689a) {
                long j = i73Var.f29435d;
                if (this.f12357Q) {
                    this.f12358R = j;
                    kz0Var.f39197a = this.f12356P;
                    this.f12357Q = false;
                    return 1;
                }
                if (this.f12359S) {
                    long j2 = this.f12358R;
                    if (j2 != -1) {
                        kz0Var.f39197a = j2;
                        this.f12358R = -1L;
                        return 1;
                    }
                }
                long j3 = ((i73) z44Var).f29435d;
                if (this.f12353M) {
                    this.f12355O = j3;
                    kz0Var.f39197a = this.f12354N;
                    this.f12353M = false;
                    return 1;
                }
                if (this.f12343C) {
                    long j4 = this.f12355O;
                    if (j4 != -1) {
                        kz0Var.f39197a = j4;
                        this.f12355O = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
            z = m32689a;
        }
        while (true) {
            SparseArray sparseArray = this.f12371c;
            if (i >= sparseArray.size()) {
                return -1;
            }
            ck6 ck6Var = (ck6) sparseArray.valueAt(i);
            ck6Var.f8838d0.getClass();
            aqe aqeVar = ck6Var.f8827W;
            if (aqeVar != null) {
                aqeVar.m1471a(ck6Var.f8838d0, ck6Var.f8848l);
            }
            i++;
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        C0942je c0942je = new C0942je((byte) 17);
        zx7 zx7Var = (zx7) c0942je.f33960c;
        i73 i73Var = (i73) z44Var;
        long j = i73Var.f29434c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
        long m34361C = zx7Var.m34361C();
        c0942je.f33959b = 4;
        while (true) {
            if (m34361C != 440786851) {
                int i2 = c0942je.f33959b + 1;
                c0942je.f33959b = i2;
                if (i2 == i) {
                    break;
                }
                i73Var.mo11519i(zx7Var.f94563a, 0, 1, false);
                m34361C = ((m34361C << 8) & (-256)) | (zx7Var.f94563a[0] & 255);
            } else {
                long m13090W = c0942je.m13090W(i73Var);
                long j3 = c0942je.f33959b;
                if (m13090W != Long.MIN_VALUE && (j == -1 || j3 + m13090W < j)) {
                    while (true) {
                        long j4 = c0942je.f33959b;
                        long j5 = j3 + m13090W;
                        if (j4 < j5) {
                            if (c0942je.m13090W(i73Var) == Long.MIN_VALUE) {
                                break;
                            }
                            long m13090W2 = c0942je.m13090W(i73Var);
                            if (m13090W2 < 0 || m13090W2 > 2147483647L) {
                                break;
                            }
                            if (m13090W2 != 0) {
                                int i3 = (int) m13090W2;
                                i73Var.m11511a(i3, false);
                                c0942je.f33959b += i3;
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

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f12360T = -9223372036854775807L;
        this.f12362V = (byte) 0;
        y63 y63Var = this.f12367a;
        y63Var.f88553e = (byte) 0;
        y63Var.f88550b.clear();
        exe exeVar = y63Var.f88551c;
        exeVar.f16602a = false;
        exeVar.f16603b = 0;
        exe exeVar2 = this.f12369b;
        exeVar2.f16602a = false;
        exeVar2.f16603b = 0;
        m5005o();
        this.f12347G = false;
        this.f12348H = -9223372036854775807L;
        this.f12349I = -1;
        this.f12350J = -1L;
        this.f12351K = -1L;
        if (!this.f12343C) {
            this.f12346F.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f12371c;
            if (i >= sparseArray.size()) {
                return;
            }
            aqe aqeVar = ((ck6) sparseArray.valueAt(i)).f8827W;
            if (aqeVar != null) {
                aqeVar.f3020b = false;
                aqeVar.f3021c = 0;
            }
            i++;
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        if (this.f12379g) {
            a54Var = new sf4(a54Var, this.f12381h);
        }
        this.f12400q0 = a54Var;
    }

    /* renamed from: g */
    public final void m4998g(int i) {
        if (this.f12347G) {
            return;
        }
        throw dy7.m5569a("Element " + i + " must be in a Cues", null);
    }

    /* renamed from: h */
    public final void m4999h(int i) {
        if (this.f12342B != null) {
            return;
        }
        throw dy7.m5569a("Element " + i + " must be in a TrackEntry", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e4  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5000i(ck6 ck6Var, long j, int i, int i2, int i3) {
        byte[] m4997j;
        int i4;
        int i5;
        aqe aqeVar = ck6Var.f8827W;
        if (aqeVar != null) {
            aqeVar.m1472b(ck6Var.f8838d0, j, i, i2, i3, ck6Var.f8848l);
        } else {
            if ("S_TEXT/UTF8".equals(ck6Var.f8835c) || "S_TEXT/ASS".equals(ck6Var.f8835c) || "S_TEXT/SSA".equals(ck6Var.f8835c) || "S_TEXT/WEBVTT".equals(ck6Var.f8835c)) {
                if (this.f12366Z > 1) {
                    y0g.m32563g("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.f12364X;
                    if (j2 == -9223372036854775807L) {
                        y0g.m32563g("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = ck6Var.f8835c;
                        zx7 zx7Var = this.f12395o;
                        byte[] bArr = zx7Var.f94563a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                            case "S_TEXT/SSA":
                                m4997j = m4997j(j2, 10000L, "%01d:%02d:%02d:%02d");
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                m4997j = m4997j(j2, 1000L, "%02d:%02d:%02d.%03d");
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                m4997j = m4997j(j2, 1000L, "%02d:%02d:%02d,%03d");
                                i4 = 19;
                                break;
                            default:
                                vr8.m30339c();
                                return;
                        }
                        System.arraycopy(m4997j, 0, bArr, i4, m4997j.length);
                        int i6 = zx7Var.f94564b;
                        while (true) {
                            if (i6 < zx7Var.f94565c) {
                                if (zx7Var.f94563a[i6] == 0) {
                                    zx7Var.m34371M(i6);
                                } else {
                                    i6++;
                                }
                            }
                        }
                        ck6Var.f8838d0.mo2501e(zx7Var.f94565c, zx7Var);
                        i5 = i2 + zx7Var.f94565c;
                        if ((i & TLObject.FLAG_28) != 0) {
                            int i7 = this.f12366Z;
                            zx7 zx7Var2 = this.f12401r;
                            if (i7 > 1) {
                                zx7Var2.m34369K(0);
                            } else {
                                int i8 = zx7Var2.f94565c;
                                ck6Var.f8838d0.mo2498b(zx7Var2, i8, 2);
                                i5 += i8;
                            }
                        }
                        ck6Var.f8838d0.mo2497a(j, i, i5, i3, ck6Var.f8848l);
                    }
                }
            }
            i5 = i2;
            if ((i & TLObject.FLAG_28) != 0) {
            }
            ck6Var.f8838d0.mo2497a(j, i, i5, i3, ck6Var.f8848l);
        }
        this.f12361U = true;
    }

    /* renamed from: k */
    public final zj6 m5001k(int i) {
        zj6 zj6Var = this.f12341A;
        if (zj6Var != null) {
            return zj6Var;
        }
        throw dy7.m5569a("Element " + i + " must be in an EditionEntry", null);
    }

    /* renamed from: l */
    public final void m5002l() {
        if (!this.f12409z) {
            return;
        }
        if (this.f12356P != -1 && !this.f12359S) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f12371c;
            if (i >= sparseArray.size()) {
                a54 a54Var = this.f12400q0;
                a54Var.getClass();
                a54Var.mo221u0();
                this.f12409z = false;
                return;
            }
            if (((ck6) sparseArray.valueAt(i)).f8828X) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: m */
    public final void m5003m() {
        if (this.f12343C) {
            return;
        }
        if (this.f12375e && this.f12354N != -1) {
            this.f12353M = true;
            return;
        }
        a54 a54Var = this.f12400q0;
        a54Var.getClass();
        a54Var.mo220f1(new za0(this.f12407x));
        this.f12343C = true;
    }

    /* renamed from: n */
    public final void m5004n(i73 i73Var, int i) {
        zx7 zx7Var = this.f12387k;
        if (zx7Var.f94565c >= i) {
            return;
        }
        byte[] bArr = zx7Var.f94563a;
        if (bArr.length < i) {
            zx7Var.m34375c(Math.max(bArr.length << 1, i));
        }
        byte[] bArr2 = zx7Var.f94563a;
        int i2 = zx7Var.f94565c;
        i73Var.mo11517g(bArr2, i2, i - i2, false);
        zx7Var.m34371M(i);
    }

    /* renamed from: o */
    public final void m5005o() {
        this.f12382h0 = 0;
        this.f12384i0 = 0;
        this.f12386j0 = 0;
        this.f12388k0 = false;
        this.f12390l0 = false;
        this.f12392m0 = false;
        this.f12394n0 = (short) 0;
        this.f12396o0 = (byte) 0;
        this.f12398p0 = false;
        this.f12393n.m34369K(0);
    }

    /* renamed from: p */
    public final long m5006p(long j) {
        long j2 = this.f12405v;
        if (j2 == -9223372036854775807L) {
            throw dy7.m5569a("Can't scale timecode prior to timecodeScale being set.", null);
        }
        String str = jwe.f35409a;
        return jwe.m13839g0(j, j2, 1000L, RoundingMode.DOWN);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r29v10 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5007q(ck6 ck6Var) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        ?? r29;
        boolean z2;
        qd7 m24666a;
        boolean z3;
        long j6 = 0;
        int i = 1;
        boolean z4 = false;
        if (!ck6Var.f8829Y) {
            LongSparseArray longSparseArray = this.f12373d;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    zj6 zj6Var = (zj6) longSparseArray.valueAt(i2);
                    long j7 = zj6Var.f93526e;
                    if (j7 == 0 || j7 == ck6Var.f8839e) {
                        long j8 = zj6Var.f93523b;
                        String str = jwe.f35409a;
                        if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        long j9 = j8;
                        long j10 = zj6Var.f93524c;
                        if (j10 != -9223372036854775807L && j10 != Long.MIN_VALUE) {
                            j10 /= 1000000;
                        }
                        arrayList.add(new eh1(j9, j10, zj6Var.f93525d, zj6Var.f93527f != null ? new ox5(zj6Var.f93528g, zj6Var.f93527f) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    nl4 nl4Var = ck6Var.f8840e0;
                    nl4Var.getClass();
                    ml4 m17730a = nl4Var.m17730a();
                    qd7 qd7Var = ck6Var.f8840e0.f47413m;
                    m17730a.f44377l = qd7Var != null ? qd7Var.m24666a((od7[]) arrayList.toArray(new ch1[0])) : new qd7(arrayList);
                    ck6Var.f8840e0 = new nl4(m17730a);
                    ck6Var.f8829Y = true;
                }
            }
        }
        long j11 = this.f12407x;
        long j12 = this.f12404u;
        long j13 = this.f12403t;
        if (ck6Var.f8841f != 2) {
            return;
        }
        List list = (List) this.f12346F.get(ck6Var.f8837d);
        if (ck6Var.f8830Z || list == null || list.isEmpty()) {
            return;
        }
        if (list.isEmpty()) {
            j = -9223372036854775807L;
            z3 = false;
        } else {
            int min = Math.min(list.size(), 20);
            double d = 0.0d;
            j = -9223372036854775807L;
            int i3 = 0;
            int i4 = -1;
            while (true) {
                if (i3 >= min) {
                    z = z4;
                    break;
                }
                long j14 = j6;
                ak6 ak6Var = (ak6) list.get(i3);
                boolean z5 = z4;
                long j15 = j11;
                long j16 = ak6Var.f1806a;
                z = z5;
                int i5 = i;
                long j17 = ak6Var.f1808c;
                long j18 = j12;
                long j19 = ak6Var.f1807b;
                if (j16 > 10000000) {
                    break;
                }
                if (i3 < list.size() - i5) {
                    ak6 ak6Var2 = (ak6) list.get(i3 + 1);
                    j3 = j13;
                    j4 = (ak6Var2.f1807b + ak6Var2.f1808c) - (j19 + j17);
                    j5 = ak6Var2.f1806a - j16;
                } else {
                    j3 = j13;
                    j4 = (j18 + j3) - (j19 + j17);
                    j5 = j15 - j16;
                }
                if (j5 > j14) {
                    double d2 = j4 / j5;
                    if (d2 > d) {
                        i4 = i3;
                        d = d2;
                    }
                }
                i3++;
                z4 = z ? 1 : 0;
                j6 = j14;
                j11 = j15;
                j12 = j18;
                j13 = j3;
                i = 1;
            }
            z3 = z;
            if (i4 != -1) {
                j2 = ((ak6) list.get(i4)).f1806a;
                r29 = z;
                if (j2 == j) {
                    nl4 nl4Var2 = ck6Var.f8840e0;
                    nl4Var2.getClass();
                    qd7 qd7Var2 = nl4Var2.f47413m;
                    ibe ibeVar = new ibe(j2);
                    if (qd7Var2 == null) {
                        z2 = true;
                        od7[] od7VarArr = new od7[1];
                        od7VarArr[r29] = ibeVar;
                        m24666a = new qd7(od7VarArr);
                    } else {
                        z2 = true;
                        od7[] od7VarArr2 = new od7[1];
                        od7VarArr2[r29] = ibeVar;
                        m24666a = qd7Var2.m24666a(od7VarArr2);
                    }
                    ml4 m17730a2 = ck6Var.f8840e0.m17730a();
                    m17730a2.f44377l = m24666a;
                    ck6Var.f8840e0 = new nl4(m17730a2);
                    ck6Var.f8830Z = z2;
                    return;
                }
                return;
            }
        }
        j2 = j;
        r29 = z3;
        if (j2 == j) {
        }
    }

    /* JADX WARN: Type inference failed for: r6v64, types: [int, short] */
    /* renamed from: r */
    public final int m5008r(i73 i73Var, ck6 ck6Var, int i, boolean z) {
        int mo2502f;
        int mo2502f2;
        int i2;
        short s;
        if ("S_TEXT/UTF8".equals(ck6Var.f8835c)) {
            m5009s(i73Var, f12335r0, i);
            int i3 = this.f12384i0;
            m5005o();
            return i3;
        }
        if ("S_TEXT/ASS".equals(ck6Var.f8835c) || "S_TEXT/SSA".equals(ck6Var.f8835c)) {
            m5009s(i73Var, f12337t0, i);
            int i4 = this.f12384i0;
            m5005o();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(ck6Var.f8835c)) {
            m5009s(i73Var, f12338u0, i);
            int i5 = this.f12384i0;
            m5005o();
            return i5;
        }
        if (ck6Var.f8828X) {
            ck6Var.f8840e0.getClass();
            nl4 m16038h = lzf.m16038h(i73Var, i, ck6Var.f8840e0);
            ck6Var.f8840e0 = m16038h;
            ck6Var.f8838d0.mo2503g(m16038h);
            ck6Var.f8828X = false;
            m5002l();
        }
        sle sleVar = ck6Var.f8838d0;
        boolean z2 = this.f12388k0;
        zx7 zx7Var = this.f12393n;
        int i6 = 2;
        if (!z2) {
            boolean z3 = ck6Var.f8846j;
            zx7 zx7Var2 = this.f12387k;
            if (z3) {
                this.f12374d0 &= -1073741825;
                if (!this.f12390l0) {
                    i73Var.mo11517g(zx7Var2.f94563a, 0, 1, false);
                    this.f12382h0++;
                    byte b = zx7Var2.f94563a[0];
                    if ((b & 128) == 128) {
                        throw dy7.m5569a("Extension bit is set in signal byte", null);
                    }
                    this.f12396o0 = b;
                    this.f12390l0 = true;
                }
                byte b2 = this.f12396o0;
                if ((b2 & 1) == 1) {
                    boolean z4 = (b2 & 2) == 2;
                    this.f12374d0 |= TLObject.FLAG_30;
                    if (!this.f12398p0) {
                        zx7 zx7Var3 = this.f12397p;
                        i73Var.mo11517g(zx7Var3.f94563a, 0, 8, false);
                        this.f12382h0 += 8;
                        this.f12398p0 = true;
                        zx7Var2.f94563a[0] = (byte) ((z4 ? 128 : 0) | 8);
                        zx7Var2.m34372N(0);
                        sleVar.mo2498b(zx7Var2, 1, 1);
                        this.f12384i0++;
                        zx7Var3.m34372N(0);
                        sleVar.mo2498b(zx7Var3, 8, 1);
                        this.f12384i0 += 8;
                    }
                    if (z4) {
                        if (!this.f12392m0) {
                            i73Var.mo11517g(zx7Var2.f94563a, 0, 1, false);
                            this.f12382h0++;
                            zx7Var2.m34372N(0);
                            this.f12394n0 = zx7Var2.m34359A();
                            this.f12392m0 = true;
                        }
                        int i7 = this.f12394n0 << 2;
                        zx7Var2.m34369K(i7);
                        i73Var.mo11517g(zx7Var2.f94563a, 0, i7, false);
                        this.f12382h0 += i7;
                        short s2 = (short) ((this.f12394n0 / 2) + 1);
                        int i8 = (s2 * 6) + 2;
                        ByteBuffer byteBuffer = this.f12402s;
                        if (byteBuffer == null || byteBuffer.capacity() < i8) {
                            this.f12402s = ByteBuffer.allocate(i8);
                        }
                        this.f12402s.position(0);
                        this.f12402s.putShort(s2);
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            s = this.f12394n0;
                            if (i9 >= s) {
                                break;
                            }
                            int m34363E = zx7Var2.m34363E();
                            int i11 = i9 % 2;
                            int i12 = i6;
                            ByteBuffer byteBuffer2 = this.f12402s;
                            int i13 = m34363E - i10;
                            if (i11 == 0) {
                                byteBuffer2.putShort((short) i13);
                            } else {
                                byteBuffer2.putInt(i13);
                            }
                            i9++;
                            i10 = m34363E;
                            i6 = i12;
                        }
                        i2 = i6;
                        int i14 = (i - this.f12382h0) - i10;
                        int i15 = s % 2;
                        ByteBuffer byteBuffer3 = this.f12402s;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.f12402s.putInt(0);
                        }
                        byte[] array = this.f12402s.array();
                        zx7 zx7Var4 = this.f12399q;
                        zx7Var4.m34370L(i8, array);
                        sleVar.mo2498b(zx7Var4, i8, 1);
                        this.f12384i0 += i8;
                    }
                }
                i2 = 2;
            } else {
                i2 = 2;
                byte[] bArr = ck6Var.f8847k;
                if (bArr != null) {
                    zx7Var.m34370L(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(ck6Var.f8835c) ? z : ck6Var.f8844h > 0) {
                this.f12374d0 |= TLObject.FLAG_28;
                this.f12401r.m34369K(0);
                int i16 = (zx7Var.f94565c + i) - this.f12382h0;
                zx7Var2.m34369K(4);
                byte[] bArr2 = zx7Var2.f94563a;
                bArr2[0] = (byte) ((i16 >> 24) & xm7.f86684d4);
                bArr2[1] = (byte) ((i16 >> 16) & xm7.f86684d4);
                bArr2[i2] = (byte) ((i16 >> 8) & xm7.f86684d4);
                bArr2[3] = (byte) (i16 & xm7.f86684d4);
                sleVar.mo2498b(zx7Var2, 4, i2);
                this.f12384i0 += 4;
            }
            this.f12388k0 = true;
        }
        int i17 = i + zx7Var.f94565c;
        if (!"V_MPEG4/ISO/AVC".equals(ck6Var.f8835c) && !"V_MPEGH/ISO/HEVC".equals(ck6Var.f8835c)) {
            if (ck6Var.f8827W != null) {
                fhh.m7057q(zx7Var.f94565c == 0);
                ck6Var.f8827W.m1473c(i73Var);
            }
            while (true) {
                int i18 = this.f12382h0;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int m34374a = zx7Var.m34374a();
                if (m34374a > 0) {
                    mo2502f2 = Math.min(i19, m34374a);
                    sleVar.mo2501e(mo2502f2, zx7Var);
                } else {
                    mo2502f2 = sleVar.mo2502f(i73Var, i19, false);
                }
                this.f12382h0 += mo2502f2;
                this.f12384i0 += mo2502f2;
            }
        } else {
            zx7 zx7Var5 = this.f12385j;
            byte[] bArr3 = zx7Var5.f94563a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = ck6Var.f8842f0;
            int i21 = 4 - i20;
            while (this.f12382h0 < i17) {
                int i22 = this.f12386j0;
                if (i22 == 0) {
                    int min = Math.min(i20, zx7Var.m34374a());
                    i73Var.mo11517g(bArr3, i21 + min, i20 - min, false);
                    if (min > 0) {
                        zx7Var.m34381k(i21, min, bArr3);
                    }
                    this.f12382h0 += i20;
                    zx7Var5.m34372N(0);
                    this.f12386j0 = zx7Var5.m34363E();
                    zx7 zx7Var6 = this.f12383i;
                    zx7Var6.m34372N(0);
                    sleVar.mo2501e(4, zx7Var6);
                    this.f12384i0 += 4;
                } else {
                    int m34374a2 = zx7Var.m34374a();
                    if (m34374a2 > 0) {
                        mo2502f = Math.min(i22, m34374a2);
                        sleVar.mo2501e(mo2502f, zx7Var);
                    } else {
                        mo2502f = sleVar.mo2502f(i73Var, i22, false);
                    }
                    this.f12382h0 += mo2502f;
                    this.f12384i0 += mo2502f;
                    this.f12386j0 -= mo2502f;
                }
            }
        }
        if ("A_VORBIS".equals(ck6Var.f8835c)) {
            zx7 zx7Var7 = this.f12389l;
            zx7Var7.m34372N(0);
            sleVar.mo2501e(4, zx7Var7);
            this.f12384i0 += 4;
        }
        int i23 = this.f12384i0;
        m5005o();
        return i23;
    }

    /* renamed from: s */
    public final void m5009s(i73 i73Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        zx7 zx7Var = this.f12395o;
        byte[] bArr2 = zx7Var.f94563a;
        if (bArr2.length < length) {
            byte[] copyOf = Arrays.copyOf(bArr, length + i);
            zx7Var.m34370L(copyOf.length, copyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        i73Var.mo11517g(zx7Var.f94563a, bArr.length, i, false);
        zx7Var.m34372N(0);
        zx7Var.m34371M(length);
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
